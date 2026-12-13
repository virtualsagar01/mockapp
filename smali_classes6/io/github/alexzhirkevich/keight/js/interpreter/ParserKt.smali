.class public abstract Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$WhenMappings;
    }
.end annotation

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


# direct methods
.method public static final a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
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

.method public static final b(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Invalid import: unexpected token "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lwu0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    :goto_0
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v10, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v10, v6

    .line 12
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v8, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v11, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v11, p2

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, p4, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v9, v6

    .line 37
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v1, :cond_15

    .line 49
    .line 50
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 51
    .line 52
    if-ne v8, v1, :cond_4

    .line 53
    .line 54
    move-object/from16 v1, p3

    .line 55
    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v1, p3

    .line 66
    .line 67
    :goto_4
    move v9, v6

    .line 68
    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    move v3, v6

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 87
    .line 88
    .line 89
    :goto_6
    if-nez v3, :cond_13

    .line 90
    .line 91
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v5, 0x2

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    new-instance v14, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 105
    .line 106
    sget-object v15, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 107
    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 110
    .line 111
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/OpClassInit;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v18, v2

    .line 118
    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    invoke-direct/range {v14 .. v19}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v9, 0x1

    .line 125
    .line 126
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$1;

    .line 127
    .line 128
    invoke-direct {v3, v14, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 132
    .line 133
    invoke-direct {v4, v3}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v9, v4}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_7
    move v9, v2

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_7
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 143
    .line 144
    const-string v4, "Function statements require a function name"

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 150
    .line 151
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 152
    .line 153
    iget-boolean v5, v3, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 154
    .line 155
    if-nez v5, :cond_a

    .line 156
    .line 157
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 158
    .line 159
    if-ne v8, v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v12, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_8
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    new-instance v14, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 175
    .line 176
    sget-object v15, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object/from16 v18, v2

    .line 183
    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    invoke-direct/range {v14 .. v19}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v9, 0x1

    .line 190
    .line 191
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$3;

    .line 192
    .line 193
    invoke-direct {v3, v14, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$3;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 197
    .line 198
    invoke-direct {v4, v3}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v9, v4}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-static {v4}, La90;->j(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v13

    .line 209
    :cond_a
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 210
    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    move-object v5, v2

    .line 214
    check-cast v5, Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 215
    .line 216
    iget-object v14, v5, Lio/github/alexzhirkevich/keight/expressions/OpExport;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 217
    .line 218
    instance-of v15, v14, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 219
    .line 220
    if-eqz v15, :cond_b

    .line 221
    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    new-instance v14, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 225
    .line 226
    sget-object v15, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 227
    .line 228
    move-object/from16 v2, v18

    .line 229
    .line 230
    check-cast v2, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 231
    .line 232
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/js/OpClassInit;->a:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object/from16 v16, v2

    .line 239
    .line 240
    invoke-direct/range {v14 .. v19}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v2, v9, 0x1

    .line 244
    .line 245
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$4;

    .line 246
    .line 247
    invoke-direct {v3, v5, v14, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$4;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpExport;Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 251
    .line 252
    invoke-direct {v4, v3}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v9, v4}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    if-eqz v3, :cond_d

    .line 260
    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 263
    .line 264
    iget-object v5, v3, Lio/github/alexzhirkevich/keight/expressions/OpExport;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 265
    .line 266
    instance-of v14, v5, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 267
    .line 268
    if-eqz v14, :cond_d

    .line 269
    .line 270
    check-cast v5, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 271
    .line 272
    iget-object v5, v5, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 273
    .line 274
    iget-boolean v14, v5, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 275
    .line 276
    if-nez v14, :cond_d

    .line 277
    .line 278
    iget-object v2, v5, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_c

    .line 285
    .line 286
    new-instance v15, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 287
    .line 288
    sget-object v16, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 289
    .line 290
    iget-object v4, v3, Lio/github/alexzhirkevich/keight/expressions/OpExport;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v2

    .line 297
    .line 298
    move-object/from16 v19, v4

    .line 299
    .line 300
    invoke-direct/range {v15 .. v20}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v2, v9, 0x1

    .line 304
    .line 305
    new-instance v4, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$6;

    .line 306
    .line 307
    invoke-direct {v4, v3, v15, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseBlock$list$1$6;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpExport;Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/coroutines/Continuation;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v9, v3}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_c
    invoke-static {v4}, La90;->j(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v13

    .line 324
    :cond_d
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpImport;

    .line 325
    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    add-int/lit8 v3, v9, 0x1

    .line 329
    .line 330
    invoke-virtual {v12, v9, v2}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move v9, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-virtual {v12, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_8
    move v2, v6

    .line 339
    :goto_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 350
    .line 351
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 352
    .line 353
    if-nez v4, :cond_f

    .line 354
    .line 355
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 356
    .line 357
    if-nez v4, :cond_f

    .line 358
    .line 359
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;

    .line 360
    .line 361
    if-nez v3, :cond_f

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    move v2, v7

    .line 368
    goto :goto_9

    .line 369
    :cond_10
    :goto_a
    if-nez v2, :cond_5

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_11

    .line 376
    .line 377
    move v3, v6

    .line 378
    goto :goto_b

    .line 379
    :cond_11
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 388
    .line 389
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 390
    .line 391
    .line 392
    :goto_b
    if-eqz v3, :cond_12

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_12
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v1, v0, v13}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_13
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 423
    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    move-object v3, v8

    .line 427
    move-object v1, v13

    .line 428
    move v13, v7

    .line 429
    goto :goto_e

    .line 430
    :cond_14
    const-string v0, "} was expected"

    .line 431
    .line 432
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v13

    .line 436
    :cond_15
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$New;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$New;

    .line 437
    .line 438
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_15

    .line 443
    .line 444
    :goto_c
    const/4 v4, 0x0

    .line 445
    const/16 v5, 0xa

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    move-object/from16 v1, p3

    .line 449
    .line 450
    move-object v3, v8

    .line 451
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v12, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    if-eqz v9, :cond_17

    .line 459
    .line 460
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;

    .line 461
    .line 462
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_16

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_16
    move-object v8, v3

    .line 470
    goto :goto_c

    .line 471
    :cond_17
    :goto_d
    move-object v1, v13

    .line 472
    move v13, v6

    .line 473
    :goto_e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 478
    .line 479
    if-eq v3, v2, :cond_1d

    .line 480
    .line 481
    if-eqz v13, :cond_1d

    .line 482
    .line 483
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->a()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    move v3, v6

    .line 488
    :goto_f
    if-ge v3, v2, :cond_19

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lio/github/alexzhirkevich/keight/Expression;

    .line 495
    .line 496
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 497
    .line 498
    if-nez v5, :cond_18

    .line 499
    .line 500
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 501
    .line 502
    if-nez v5, :cond_18

    .line 503
    .line 504
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/expressions/PropertyAccessorFactory;

    .line 505
    .line 506
    if-nez v5, :cond_18

    .line 507
    .line 508
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 509
    .line 510
    if-nez v5, :cond_18

    .line 511
    .line 512
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 513
    .line 514
    if-nez v5, :cond_18

    .line 515
    .line 516
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;

    .line 517
    .line 518
    if-eqz v4, :cond_1d

    .line 519
    .line 520
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    const/16 v2, 0xa

    .line 526
    .line 527
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_1c

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lio/github/alexzhirkevich/keight/Expression;

    .line 549
    .line 550
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 551
    .line 552
    if-eqz v3, :cond_1a

    .line 553
    .line 554
    new-instance v3, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 555
    .line 556
    move-object v4, v2

    .line 557
    check-cast v4, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 558
    .line 559
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-direct {v3, v4, v2}, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 566
    .line 567
    .line 568
    :goto_11
    move-object v2, v3

    .line 569
    goto :goto_12

    .line 570
    :cond_1a
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 571
    .line 572
    if-eqz v3, :cond_1b

    .line 573
    .line 574
    new-instance v3, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 575
    .line 576
    move-object v4, v2

    .line 577
    check-cast v4, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 578
    .line 579
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 580
    .line 581
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-direct {v3, v4, v2}, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_1b
    :goto_12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1c
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

    .line 596
    .line 597
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;-><init>(Ljava/util/ArrayList;)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_1d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 606
    .line 607
    if-eqz v3, :cond_1e

    .line 608
    .line 609
    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_1e
    move-object v2, v1

    .line 613
    :goto_13
    if-eqz v2, :cond_1f

    .line 614
    .line 615
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 616
    .line 617
    if-eqz v2, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    :cond_1f
    const-string v2, "use strict"

    .line 624
    .line 625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_20

    .line 630
    .line 631
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v2, Lkotlin/Pair;

    .line 638
    .line 639
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    new-instance v2, Lkotlin/Pair;

    .line 646
    .line 647
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_14
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v9, v0

    .line 661
    check-cast v9, Ljava/util/List;

    .line 662
    .line 663
    new-instance v8, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 664
    .line 665
    const/16 v14, 0x10

    .line 666
    .line 667
    invoke-direct/range {v8 .. v14}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZZI)V

    .line 668
    .line 669
    .line 670
    return-object v8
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
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
.end method

.method public static final e(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/Expression;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Default:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->e(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/Expression;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->g(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mul;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mul;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v0, "Invalid export: \'from\' was unexpected but got "

    .line 38
    .line 39
    const-string v1, "from"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->f(Ljava/util/ListIterator;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 79
    .line 80
    invoke-interface {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object v8, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0xb

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v5, p0

    .line 98
    invoke-static/range {v5 .. v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;

    .line 103
    .line 104
    invoke-direct {p1, v4, v3}, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpExportKt;->a(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    invoke-static {p1, v0}, Lwu0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_5
    move-object v5, p0

    .line 121
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;

    .line 122
    .line 123
    invoke-static {v5, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const/4 p1, 0x0

    .line 128
    if-eqz p0, :cond_d

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 135
    .line 136
    invoke-static {v5, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_b

    .line 141
    .line 142
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 147
    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;

    .line 151
    .line 152
    invoke-static {v5, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    move v6, p1

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    instance-of v6, v6, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 175
    .line 176
    invoke-static {v5, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 177
    .line 178
    .line 179
    :goto_1
    if-eqz v6, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->f(Ljava/util/ListIterator;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    new-instance v6, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v6

    .line 195
    :goto_3
    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    new-instance v7, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Single;

    .line 208
    .line 209
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 210
    .line 211
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const-string v9, "default"

    .line 216
    .line 217
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_9

    .line 222
    .line 223
    move-object v3, v2

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_4
    invoke-direct {v7, v3, v6, v4}, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Single;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_a
    const-string p0, "Invalid export"

    .line 237
    .line 238
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :cond_b
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 251
    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    move-object v3, p1

    .line 255
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 256
    .line 257
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move-object v0, v5

    .line 271
    const/16 v5, 0xb

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/OpExportKt;->a(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_c
    invoke-static {p1, v0}, Lwu0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_d
    move-object v0, v5

    .line 289
    invoke-static {v0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->g(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0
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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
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

.method public static final f(Ljava/util/ListIterator;)Lkotlin/Pair;
    .locals 3

    .line 1
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "as"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 33
    .line 34
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 51
    .line 52
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    new-instance v1, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string v0, "Invalid export: unexpected token "

    .line 63
    .line 64
    invoke-static {p0, v0}, Lwu0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v0, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string p0, "Invalid export"

    .line 77
    .line 78
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public static final g(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/OpExport;
    .locals 6

    .line 1
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xb

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lio/github/alexzhirkevich/keight/expressions/OpExport;-><init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 28
    .line 29
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 30
    .line 31
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 45
    .line 46
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/OpClassInit;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 60
    .line 61
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 75
    .line 76
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lio/github/alexzhirkevich/keight/Expression;

    .line 90
    .line 91
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpExport;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpExport;-><init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    const-string p0, "Invalid export"

    .line 98
    .line 99
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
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
.end method

.method public static final h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;
    .locals 11

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move v4, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 59
    .line 60
    invoke-static {p0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    sget-object v8, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0xa

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v5, p0

    .line 74
    move-object v6, p1

    .line 75
    invoke-static/range {v5 .. v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    instance-of p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_4
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 98
    .line 99
    invoke-static {v5, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpTouple;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    const-string p0, "Expected \')\'"

    .line 112
    .line 113
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    move-object p0, v5

    .line 118
    move-object p1, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const-string p0, "Check failed."

    .line 121
    .line 122
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1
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
.end method

.method public static final i(Ljava/util/ListIterator;Ljava/util/List;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;)Lio/github/alexzhirkevich/keight/Expression;
    .locals 31

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 12
    .line 13
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 14
    .line 15
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Regex;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 30
    .line 31
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Regex;

    .line 32
    .line 33
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Regex;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 36
    .line 37
    const-string v3, "/"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapperKt;->c(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v2, v4, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$TemplateString;

    .line 63
    .line 64
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$TemplateString;

    .line 72
    .line 73
    iget-object v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$TemplateString;->a:Lkotlin/collections/builders/ListBuilder;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->a()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_0
    if-ge v9, v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken;

    .line 95
    .line 96
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Str;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    new-instance v5, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 101
    .line 102
    check-cast v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Str;

    .line 103
    .line 104
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Str;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v5, v4}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Template;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    check-cast v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Template;

    .line 119
    .line 120
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/TemplateStringToken$Template;->a:Lkotlin/collections/builders/ListBuilder;

    .line 121
    .line 122
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->p(Lkotlin/collections/builders/ListBuilder;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 131
    .line 132
    const/16 v6, 0x9

    .line 133
    .line 134
    invoke-static {v4, v5, v8, v1, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 145
    .line 146
    .line 147
    return-object v10

    .line 148
    :cond_4
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;

    .line 149
    .line 150
    invoke-direct {v0, v2, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_5
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Period;

    .line 160
    .line 161
    if-nez v0, :cond_8c

    .line 162
    .line 163
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    goto/16 :goto_38

    .line 168
    .line 169
    :cond_6
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Spread;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Spread;

    .line 170
    .line 171
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    new-instance v6, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 178
    .line 179
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/16 v5, 0xb

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    const/4 v2, 0x0

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v6, v0}, Lio/github/alexzhirkevich/keight/expressions/OpSpread;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 193
    .line 194
    .line 195
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    check-cast v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 200
    .line 201
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 202
    .line 203
    iget-boolean v0, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 204
    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 209
    .line 210
    const-string v1, "..."

    .line 211
    .line 212
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_8
    :goto_2
    return-object v6

    .line 221
    :cond_9
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Inc;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Inc;

    .line 222
    .line 223
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_88

    .line 228
    .line 229
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Dec;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Dec;

    .line 230
    .line 231
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    goto/16 :goto_35

    .line 238
    .line 239
    :cond_a
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Plus;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Plus;

    .line 240
    .line 241
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_b

    .line 246
    .line 247
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Minus;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Minus;

    .line 248
    .line 249
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    :cond_b
    move-object/from16 v0, p0

    .line 256
    .line 257
    goto/16 :goto_33

    .line 258
    .line 259
    :cond_c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$Not;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$Not;

    .line 260
    .line 261
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/16 v5, 0x9

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    const/4 v2, 0x0

    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/expressions/OpCompareKt;->b(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_d
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Reverse;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Reverse;

    .line 286
    .line 287
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    const/16 v5, 0x9

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    const/4 v2, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$6;

    .line 307
    .line 308
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$6;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_e
    move-object/from16 v0, p0

    .line 318
    .line 319
    sget-object v11, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;

    .line 320
    .line 321
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const/16 v12, 0xd

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 333
    .line 334
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_f
    move-object/from16 v1, p2

    .line 344
    .line 345
    :goto_3
    invoke-static {v0, v1, v9, v6, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :cond_10
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 351
    .line 352
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_11

    .line 357
    .line 358
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {p0 .. p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :cond_11
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;

    .line 367
    .line 368
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    sget-object v13, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Comma;

    .line 373
    .line 374
    if-eqz v4, :cond_1a

    .line 375
    .line 376
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 384
    .line 385
    const-string v5, "Check failed."

    .line 386
    .line 387
    sget-object v6, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;

    .line 388
    .line 389
    if-ne v2, v4, :cond_14

    .line 390
    .line 391
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_13

    .line 396
    .line 397
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/16 v5, 0x8

    .line 401
    .line 402
    const/16 v2, 0xe

    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_12
    const-string v0, "Missing \']\' in computed property name"

    .line 421
    .line 422
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v10

    .line 426
    :cond_13
    invoke-static {v5}, Led;->n(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v10

    .line 430
    :cond_14
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_19

    .line 435
    .line 436
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    :cond_15
    :goto_4
    invoke-static {v0, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_18

    .line 445
    .line 446
    invoke-static {v0, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_16

    .line 451
    .line 452
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 453
    .line 454
    sget-object v2, Lio/github/alexzhirkevich/keight/Uninitialized;->a:Lio/github/alexzhirkevich/keight/Uninitialized;

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_16
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const/16 v5, 0xb

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v7, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_15

    .line 482
    .line 483
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;

    .line 488
    .line 489
    if-eqz v0, :cond_17

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_17
    const-string v0, "Expected \')\'"

    .line 493
    .line 494
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v10

    .line 498
    :cond_18
    :goto_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;-><init>(Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :cond_19
    invoke-static {v5}, Led;->n(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v10

    .line 512
    :cond_1a
    instance-of v3, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$New;

    .line 513
    .line 514
    if-eqz v3, :cond_1e

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 525
    .line 526
    if-eqz v4, :cond_1d

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_1b

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_1b
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    instance-of v9, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 544
    .line 545
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 546
    .line 547
    .line 548
    :goto_6
    if-eqz v9, :cond_1c

    .line 549
    .line 550
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 555
    .line 556
    :cond_1c
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseNew$1;

    .line 557
    .line 558
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 559
    .line 560
    invoke-direct {v0, v3, v1, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseNew$1;-><init>(Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :cond_1d
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 570
    .line 571
    .line 572
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v5, 0xa

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseNew$2;

    .line 583
    .line 584
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseNew$2;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 588
    .line 589
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :cond_1e
    move-object v14, v1

    .line 594
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Typeof;

    .line 595
    .line 596
    if-eqz v1, :cond_21

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_1f

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_1f
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    instance-of v9, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 614
    .line 615
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 616
    .line 617
    .line 618
    :goto_7
    if-eqz v9, :cond_20

    .line 619
    .line 620
    invoke-static {v0, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    goto :goto_8

    .line 625
    :cond_20
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    const/16 v5, 0x9

    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_8
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseTypeof$1;

    .line 637
    .line 638
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseTypeof$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 642
    .line 643
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :cond_21
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Void;

    .line 648
    .line 649
    if-eqz v1, :cond_24

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_22

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_22
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    instance-of v9, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 667
    .line 668
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 669
    .line 670
    .line 671
    :goto_9
    if-eqz v9, :cond_23

    .line 672
    .line 673
    invoke-static {v0, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_a

    .line 678
    :cond_23
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const/16 v5, 0x9

    .line 682
    .line 683
    const/4 v1, 0x0

    .line 684
    const/4 v2, 0x1

    .line 685
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_a
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseVoid$1;

    .line 690
    .line 691
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseVoid$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 695
    .line 696
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_24
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Delete;

    .line 701
    .line 702
    if-eqz v0, :cond_27

    .line 703
    .line 704
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    const/16 v5, 0x9

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    const/4 v2, 0x1

    .line 711
    move-object/from16 v0, p0

    .line 712
    .line 713
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 718
    .line 719
    if-eqz v1, :cond_25

    .line 720
    .line 721
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 722
    .line 723
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 724
    .line 725
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 726
    .line 727
    new-instance v2, Lkotlin/Pair;

    .line 728
    .line 729
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_25
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 734
    .line 735
    if-eqz v1, :cond_26

    .line 736
    .line 737
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 738
    .line 739
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 740
    .line 741
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 742
    .line 743
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-direct {v2, v0}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lkotlin/Pair;

    .line 753
    .line 754
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object v2, v0

    .line 758
    :goto_b
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lio/github/alexzhirkevich/keight/Expression;

    .line 761
    .line 762
    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 765
    .line 766
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;

    .line 767
    .line 768
    invoke-direct {v2, v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 772
    .line 773
    invoke-direct {v0, v2}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_26
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 778
    .line 779
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 780
    .line 781
    invoke-direct {v1, v9}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 785
    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_27
    move-object/from16 v0, p0

    .line 789
    .line 790
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 791
    .line 792
    const-string v15, ""

    .line 793
    .line 794
    const/4 v3, 0x2

    .line 795
    if-eqz v1, :cond_80

    .line 796
    .line 797
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 798
    .line 799
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$WhenMappings;->a:[I

    .line 800
    .line 801
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    aget v4, v1, v4

    .line 806
    .line 807
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 808
    .line 809
    const/16 v8, 0xa

    .line 810
    .line 811
    move-object/from16 v17, v1

    .line 812
    .line 813
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 814
    .line 815
    move/from16 v18, v4

    .line 816
    .line 817
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 818
    .line 819
    move-object/from16 v19, v5

    .line 820
    .line 821
    sget-object v5, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 822
    .line 823
    move-object/from16 v20, v5

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    packed-switch v18, :pswitch_data_0

    .line 827
    .line 828
    .line 829
    invoke-static {}, Ljj0;->c()V

    .line 830
    .line 831
    .line 832
    return-object v10

    .line 833
    :pswitch_0
    invoke-static {v0, v9}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->e(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/Expression;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    :goto_c
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;

    .line 851
    .line 852
    if-eqz v3, :cond_2a

    .line 853
    .line 854
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_2b

    .line 859
    .line 860
    :cond_28
    invoke-static {v0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->l(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/ImportEntry;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_28

    .line 872
    .line 873
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyClose;

    .line 878
    .line 879
    if-eqz v3, :cond_29

    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v1, "Invalid import: \'}\' was expected but got \'"

    .line 885
    .line 886
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v1, "\'"

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 908
    .line 909
    .line 910
    throw v1

    .line 911
    :cond_2a
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v9}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->l(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/ImportEntry;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_2b
    :goto_d
    invoke-static {v0, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_2d

    .line 926
    .line 927
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 936
    .line 937
    if-eqz v2, :cond_2c

    .line 938
    .line 939
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 940
    .line 941
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "from"

    .line 946
    .line 947
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_2c

    .line 952
    .line 953
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    const/16 v5, 0xb

    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpImport;

    .line 965
    .line 966
    invoke-direct {v1, v6, v0}, Lio/github/alexzhirkevich/keight/expressions/OpImport;-><init>(Lkotlin/collections/builders/ListBuilder;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 967
    .line 968
    .line 969
    return-object v1

    .line 970
    :cond_2c
    const-string v0, "Invalid import: \'from\' was expected"

    .line 971
    .line 972
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    return-object v10

    .line 976
    :cond_2d
    move-object/from16 v0, p0

    .line 977
    .line 978
    goto/16 :goto_c

    .line 979
    .line 980
    :pswitch_2
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 981
    .line 982
    invoke-virtual {v7}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->a()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-direct {v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :pswitch_3
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Class:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 995
    .line 996
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_34

    .line 1001
    .line 1002
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 1007
    .line 1008
    if-eqz v1, :cond_2e

    .line 1009
    .line 1010
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static/range {p0 .. p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 1018
    .line 1019
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseSuperConstructorCall$1;

    .line 1020
    .line 1021
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseSuperConstructorCall$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 1025
    .line 1026
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :cond_2e
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Period;

    .line 1031
    .line 1032
    if-nez v1, :cond_2f

    .line 1033
    .line 1034
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$DoublePeriod;

    .line 1035
    .line 1036
    if-eqz v1, :cond_30

    .line 1037
    .line 1038
    :cond_2f
    move-object/from16 v0, p0

    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_30
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;

    .line 1042
    .line 1043
    if-eqz v0, :cond_32

    .line 1044
    .line 1045
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1046
    .line 1047
    const/4 v4, 0x0

    .line 1048
    const/16 v5, 0xb

    .line 1049
    .line 1050
    const/4 v1, 0x0

    .line 1051
    const/4 v2, 0x0

    .line 1052
    move-object/from16 v0, p0

    .line 1053
    .line 1054
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;

    .line 1063
    .line 1064
    if-eqz v0, :cond_31

    .line 1065
    .line 1066
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetPropertyComputed;

    .line 1067
    .line 1068
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetPropertyComputed;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :cond_31
    const-string v0, "Missing \']\' after super expression"

    .line 1073
    .line 1074
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    return-object v10

    .line 1078
    :cond_32
    const-string v0, "\'super\' must be followed by \'.\', \'[\', or \'(\'"

    .line 1079
    .line 1080
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v10

    .line 1084
    :goto_e
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1089
    .line 1090
    if-eqz v1, :cond_33

    .line 1091
    .line 1092
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetProperty;

    .line 1093
    .line 1094
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1095
    .line 1096
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetProperty;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    return-object v1

    .line 1104
    :cond_33
    const-string v0, "Illegal super property access"

    .line 1105
    .line 1106
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v10

    .line 1110
    :cond_34
    const-string v0, "\'super\' can only be used in class methods"

    .line 1111
    .line 1112
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v10

    .line 1116
    :pswitch_4
    const-string v0, "\'of\' can only be used in for...of loop"

    .line 1117
    .line 1118
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v10

    .line 1122
    :pswitch_5
    const-string v0, "Debugger is not supported"

    .line 1123
    .line 1124
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v10

    .line 1128
    :pswitch_6
    new-instance v0, Lkotlin/NotImplementedError;

    .line 1129
    .line 1130
    invoke-direct {v0, v9}, Lkotlin/NotImplementedError;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :pswitch_7
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseKeyword$7;

    .line 1135
    .line 1136
    invoke-direct {v0, v3, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v1, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 1140
    .line 1141
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v1

    .line 1145
    :pswitch_8
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1146
    .line 1147
    invoke-static {v0, v3, v9, v6, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Catch:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 1152
    .line 1153
    invoke-static {v0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_37

    .line 1158
    .line 1159
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-eqz v2, :cond_36

    .line 1164
    .line 1165
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    instance-of v5, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1170
    .line 1171
    if-eqz v5, :cond_35

    .line 1172
    .line 1173
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_35

    .line 1178
    .line 1179
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1180
    .line 1181
    invoke-interface {v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    goto :goto_f

    .line 1186
    :cond_35
    const-string v0, "Invalid syntax after \'catch\'"

    .line 1187
    .line 1188
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v10

    .line 1192
    :cond_36
    move-object v1, v10

    .line 1193
    :goto_f
    invoke-static {v0, v3, v9, v6, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    new-instance v5, Lkotlin/Pair;

    .line 1198
    .line 1199
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_37
    move-object v5, v10

    .line 1204
    :goto_10
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Finally:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 1205
    .line 1206
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_38

    .line 1211
    .line 1212
    invoke-static {v0, v3, v9, v6, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    goto :goto_11

    .line 1217
    :cond_38
    move-object v0, v10

    .line 1218
    :goto_11
    if-eqz v5, :cond_39

    .line 1219
    .line 1220
    iget-object v1, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Ljava/lang/String;

    .line 1223
    .line 1224
    goto :goto_12

    .line 1225
    :cond_39
    move-object v1, v10

    .line 1226
    :goto_12
    if-eqz v5, :cond_3a

    .line 1227
    .line 1228
    iget-object v2, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    move-object v10, v2

    .line 1231
    check-cast v10, Lio/github/alexzhirkevich/keight/Expression;

    .line 1232
    .line 1233
    :cond_3a
    invoke-static {v4, v1, v10, v0}, Lio/github/alexzhirkevich/keight/expressions/OpTryCatchKt;->a(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_9
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/16 v5, 0xb

    .line 1242
    .line 1243
    const/4 v1, 0x0

    .line 1244
    const/4 v2, 0x0

    .line 1245
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseAwait$1;

    .line 1250
    .line 1251
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseAwait$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 1255
    .line 1256
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 1265
    .line 1266
    if-ne v1, v2, :cond_3e

    .line 1267
    .line 1268
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    if-nez v1, :cond_3b

    .line 1273
    .line 1274
    move v2, v9

    .line 1275
    goto :goto_13

    .line 1276
    :cond_3b
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 1285
    .line 1286
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 1287
    .line 1288
    .line 1289
    :goto_13
    if-eqz v2, :cond_3e

    .line 1290
    .line 1291
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 1299
    .line 1300
    iget-object v7, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1303
    .line 1304
    const/4 v4, 0x0

    .line 1305
    const/16 v5, 0xb

    .line 1306
    .line 1307
    const/4 v1, 0x0

    .line 1308
    const/4 v2, 0x0

    .line 1309
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 1314
    .line 1315
    if-eqz v2, :cond_3d

    .line 1316
    .line 1317
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 1318
    .line 1319
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 1320
    .line 1321
    check-cast v1, Ljava/lang/Iterable;

    .line 1322
    .line 1323
    new-instance v2, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-eqz v3, :cond_3c

    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Lio/github/alexzhirkevich/keight/Expression;

    .line 1347
    .line 1348
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_14

    .line 1356
    :cond_3c
    move-object v1, v6

    .line 1357
    check-cast v1, Ljava/util/Collection;

    .line 1358
    .line 1359
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 1360
    .line 1361
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1366
    .line 1367
    const/16 v4, 0xc

    .line 1368
    .line 1369
    invoke-static {v0, v3, v9, v1, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v20

    .line 1373
    new-instance v17, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1374
    .line 1375
    const/16 v26, 0x0

    .line 1376
    .line 1377
    const/16 v27, 0x1f0

    .line 1378
    .line 1379
    const/16 v21, 0x1

    .line 1380
    .line 1381
    const/16 v22, 0x0

    .line 1382
    .line 1383
    const/16 v23, 0x0

    .line 1384
    .line 1385
    const/16 v24, 0x0

    .line 1386
    .line 1387
    const/16 v25, 0x0

    .line 1388
    .line 1389
    move-object/from16 v19, v2

    .line 1390
    .line 1391
    move-object/from16 v18, v7

    .line 1392
    .line 1393
    invoke-direct/range {v17 .. v27}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v0, v17

    .line 1397
    .line 1398
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 1399
    .line 1400
    invoke-static/range {v18 .. v18}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    new-instance v3, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 1405
    .line 1406
    invoke-direct {v3, v0}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v1, v2, v3}, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v1

    .line 1413
    :cond_3d
    const-string v0, "Invalid function declaration"

    .line 1414
    .line 1415
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    return-object v10

    .line 1419
    :cond_3e
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1420
    .line 1421
    const/4 v4, 0x0

    .line 1422
    move/from16 v24, v5

    .line 1423
    .line 1424
    const/16 v5, 0xb

    .line 1425
    .line 1426
    const/4 v1, 0x0

    .line 1427
    const/4 v2, 0x0

    .line 1428
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 1433
    .line 1434
    const-string v2, "Illegal usage of \'async\' keyword"

    .line 1435
    .line 1436
    if-eqz v1, :cond_40

    .line 1437
    .line 1438
    check-cast v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 1439
    .line 1440
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1441
    .line 1442
    iget-boolean v1, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 1443
    .line 1444
    if-nez v1, :cond_3f

    .line 1445
    .line 1446
    new-instance v1, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 1447
    .line 1448
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 1449
    .line 1450
    iget-object v3, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->e:Ljava/util/List;

    .line 1451
    .line 1452
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 1453
    .line 1454
    iget-boolean v5, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 1455
    .line 1456
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->i:Lio/github/alexzhirkevich/keight/Constructor;

    .line 1457
    .line 1458
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 1459
    .line 1460
    new-instance v20, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1461
    .line 1462
    const/16 v29, 0x0

    .line 1463
    .line 1464
    const/16 v30, 0x180

    .line 1465
    .line 1466
    const/16 v28, 0x0

    .line 1467
    .line 1468
    move-object/from16 v21, v2

    .line 1469
    .line 1470
    move-object/from16 v22, v3

    .line 1471
    .line 1472
    move-object/from16 v23, v4

    .line 1473
    .line 1474
    move/from16 v25, v5

    .line 1475
    .line 1476
    move-object/from16 v26, v6

    .line 1477
    .line 1478
    move-object/from16 v27, v7

    .line 1479
    .line 1480
    invoke-direct/range {v20 .. v30}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v2, v20

    .line 1484
    .line 1485
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->w:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1486
    .line 1487
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->w:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1488
    .line 1489
    invoke-direct {v1, v2}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 1490
    .line 1491
    .line 1492
    return-object v1

    .line 1493
    :cond_3f
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    return-object v10

    .line 1497
    :cond_40
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v10

    .line 1501
    :pswitch_b
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1502
    .line 1503
    const/4 v4, 0x0

    .line 1504
    const/16 v5, 0xb

    .line 1505
    .line 1506
    const/4 v1, 0x0

    .line 1507
    const/4 v2, 0x0

    .line 1508
    move-object/from16 v0, p0

    .line 1509
    .line 1510
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseKeyword$6;

    .line 1515
    .line 1516
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseKeyword$6;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 1520
    .line 1521
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1522
    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_c
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1534
    .line 1535
    if-eqz v3, :cond_41

    .line 1536
    .line 1537
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1538
    .line 1539
    invoke-interface {v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v15

    .line 1543
    :goto_15
    move-object/from16 v22, v15

    .line 1544
    .line 1545
    goto :goto_16

    .line 1546
    :cond_41
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_15

    .line 1550
    :goto_16
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Extends:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 1551
    .line 1552
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-eqz v1, :cond_42

    .line 1557
    .line 1558
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1559
    .line 1560
    move-object v1, v4

    .line 1561
    const/4 v4, 0x0

    .line 1562
    const/16 v5, 0xb

    .line 1563
    .line 1564
    move-object v2, v1

    .line 1565
    const/4 v1, 0x0

    .line 1566
    move-object v6, v2

    .line 1567
    const/4 v2, 0x0

    .line 1568
    move-object/from16 v12, v20

    .line 1569
    .line 1570
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    move-object/from16 v26, v1

    .line 1575
    .line 1576
    goto :goto_17

    .line 1577
    :cond_42
    move-object v6, v4

    .line 1578
    move-object/from16 v12, v20

    .line 1579
    .line 1580
    move-object/from16 v26, v10

    .line 1581
    .line 1582
    :goto_17
    invoke-static {v0, v11}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    const-string v7, "Invalid class declaration"

    .line 1587
    .line 1588
    if-eqz v1, :cond_54

    .line 1589
    .line 1590
    new-instance v11, Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1596
    .line 1597
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v25, v10

    .line 1601
    .line 1602
    :goto_18
    invoke-static {v0, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    if-nez v1, :cond_51

    .line 1607
    .line 1608
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1613
    .line 1614
    if-eqz v2, :cond_46

    .line 1615
    .line 1616
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    if-nez v3, :cond_43

    .line 1621
    .line 1622
    move v4, v9

    .line 1623
    goto :goto_19

    .line 1624
    :cond_43
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 1633
    .line 1634
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 1635
    .line 1636
    .line 1637
    :goto_19
    if-eqz v4, :cond_46

    .line 1638
    .line 1639
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1640
    .line 1641
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Class:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 1646
    .line 1647
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    invoke-static {v0, v2, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    const-string v4, "constructor"

    .line 1660
    .line 1661
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_45

    .line 1666
    .line 1667
    if-nez v25, :cond_44

    .line 1668
    .line 1669
    move-object/from16 v25, v2

    .line 1670
    .line 1671
    goto :goto_1a

    .line 1672
    :cond_44
    const-string v0, "A class may only have one constructor"

    .line 1673
    .line 1674
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    return-object v10

    .line 1678
    :cond_45
    :goto_1a
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    new-instance v3, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 1687
    .line 1688
    invoke-direct {v3, v2}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v13, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    goto :goto_18

    .line 1695
    :cond_46
    instance-of v3, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 1696
    .line 1697
    if-eqz v3, :cond_4b

    .line 1698
    .line 1699
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 1700
    .line 1701
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 1702
    .line 1703
    const-string v3, "static"

    .line 1704
    .line 1705
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_4b

    .line 1710
    .line 1711
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1716
    .line 1717
    const-string v15, "Invalid static class member"

    .line 1718
    .line 1719
    if-eqz v2, :cond_4a

    .line 1720
    .line 1721
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$Assignment;

    .line 1726
    .line 1727
    if-eqz v3, :cond_48

    .line 1728
    .line 1729
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1736
    .line 1737
    const/4 v4, 0x0

    .line 1738
    const/16 v5, 0xb

    .line 1739
    .line 1740
    const/4 v1, 0x0

    .line 1741
    const/4 v2, 0x0

    .line 1742
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 1747
    .line 1748
    if-eqz v2, :cond_47

    .line 1749
    .line 1750
    new-instance v2, Lio/github/alexzhirkevich/keight/js/StaticClassMember$Variable;

    .line 1751
    .line 1752
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 1753
    .line 1754
    iget-object v3, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 1755
    .line 1756
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->d:Lio/github/alexzhirkevich/keight/Expression;

    .line 1757
    .line 1758
    invoke-direct {v2, v3, v1}, Lio/github/alexzhirkevich/keight/js/StaticClassMember$Variable;-><init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_1b

    .line 1762
    :cond_47
    invoke-static {v15}, La90;->j(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    return-object v10

    .line 1766
    :cond_48
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 1767
    .line 1768
    if-eqz v3, :cond_49

    .line 1769
    .line 1770
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 1771
    .line 1772
    .line 1773
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 1774
    .line 1775
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    invoke-static {v0, v1, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    new-instance v2, Lio/github/alexzhirkevich/keight/js/StaticClassMember$Method;

    .line 1784
    .line 1785
    invoke-direct {v2, v1}, Lio/github/alexzhirkevich/keight/js/StaticClassMember$Method;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 1786
    .line 1787
    .line 1788
    :goto_1b
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    goto/16 :goto_1c

    .line 1792
    .line 1793
    :cond_49
    const-string v0, "Invalid static class member "

    .line 1794
    .line 1795
    invoke-static {v2, v0}, Lwu0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    return-object v10

    .line 1799
    :cond_4a
    invoke-static {v15}, La90;->j(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    return-object v10

    .line 1803
    :cond_4b
    if-eqz v2, :cond_50

    .line 1804
    .line 1805
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Class:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 1809
    .line 1810
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 1815
    .line 1816
    const/4 v4, 0x0

    .line 1817
    const/16 v5, 0xa

    .line 1818
    .line 1819
    const/4 v2, 0x0

    .line 1820
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    instance-of v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 1825
    .line 1826
    if-eqz v0, :cond_4c

    .line 1827
    .line 1828
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 1829
    .line 1830
    iget-object v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->d:Lio/github/alexzhirkevich/keight/Expression;

    .line 1837
    .line 1838
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    goto :goto_1c

    .line 1842
    :cond_4c
    instance-of v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 1843
    .line 1844
    if-eqz v0, :cond_4d

    .line 1845
    .line 1846
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 1847
    .line 1848
    iget-object v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 1855
    .line 1856
    invoke-direct {v1, v12}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    goto :goto_1c

    .line 1863
    :cond_4d
    instance-of v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 1864
    .line 1865
    if-eqz v0, :cond_4e

    .line 1866
    .line 1867
    move-object v0, v1

    .line 1868
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 1869
    .line 1870
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1871
    .line 1872
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 1873
    .line 1874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    const-string v3, "__getter__"

    .line 1877
    .line 1878
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    goto :goto_1c

    .line 1896
    :cond_4e
    instance-of v0, v1, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 1897
    .line 1898
    if-eqz v0, :cond_4f

    .line 1899
    .line 1900
    move-object v0, v1

    .line 1901
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 1902
    .line 1903
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpSetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 1904
    .line 1905
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 1906
    .line 1907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    const-string v3, "__setter__"

    .line 1910
    .line 1911
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    :goto_1c
    move-object/from16 v0, p0

    .line 1929
    .line 1930
    goto/16 :goto_18

    .line 1931
    .line 1932
    :cond_4f
    const-string v0, "Invalid class member"

    .line 1933
    .line 1934
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    return-object v10

    .line 1938
    :cond_50
    invoke-static {v7}, La90;->j(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    return-object v10

    .line 1942
    :cond_51
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    const/16 v1, 0x10

    .line 1951
    .line 1952
    if-ge v0, v1, :cond_52

    .line 1953
    .line 1954
    move v0, v1

    .line 1955
    :cond_52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1956
    .line 1957
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    if-eqz v2, :cond_53

    .line 1969
    .line 1970
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    move-object v3, v2

    .line 1975
    check-cast v3, Lio/github/alexzhirkevich/keight/js/StaticClassMember;

    .line 1976
    .line 1977
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/Named;->getName()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1d

    .line 1989
    :cond_53
    new-instance v21, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    .line 1990
    .line 1991
    move-object/from16 v24, v1

    .line 1992
    .line 1993
    move-object/from16 v23, v13

    .line 1994
    .line 1995
    invoke-direct/range {v21 .. v26}, Lio/github/alexzhirkevich/keight/js/OpClassInit;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lio/github/alexzhirkevich/keight/js/JSFunction;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 1996
    .line 1997
    .line 1998
    return-object v21

    .line 1999
    :cond_54
    invoke-static {v7}, La90;->j(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    return-object v10

    .line 2003
    :pswitch_d
    move-object/from16 v12, v20

    .line 2004
    .line 2005
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2006
    .line 2007
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_57

    .line 2012
    .line 2013
    invoke-interface/range {p0 .. p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2018
    .line 2019
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 2020
    .line 2021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-nez v1, :cond_56

    .line 2026
    .line 2027
    move-object/from16 v2, v19

    .line 2028
    .line 2029
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_55

    .line 2034
    .line 2035
    goto :goto_1e

    .line 2036
    :cond_55
    invoke-interface/range {p0 .. p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    new-instance v7, Lio/github/alexzhirkevich/keight/expressions/OpReturn;

    .line 2040
    .line 2041
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2042
    .line 2043
    const/4 v4, 0x0

    .line 2044
    const/16 v5, 0xa

    .line 2045
    .line 2046
    const/4 v2, 0x0

    .line 2047
    move-object/from16 v0, p0

    .line 2048
    .line 2049
    move-object v1, v6

    .line 2050
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-direct {v7, v0}, Lio/github/alexzhirkevich/keight/expressions/OpReturn;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v7

    .line 2058
    :cond_56
    :goto_1e
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpReturn;

    .line 2059
    .line 2060
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2061
    .line 2062
    invoke-direct {v1, v12}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpReturn;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2066
    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :cond_57
    const-string v0, "return"

    .line 2070
    .line 2071
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 2076
    .line 2077
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2082
    .line 2083
    .line 2084
    throw v1

    .line 2085
    :pswitch_e
    new-instance v1, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 2086
    .line 2087
    invoke-static {v0, v10, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 2092
    .line 2093
    .line 2094
    return-object v1

    .line 2095
    :pswitch_f
    invoke-static/range {p0 .. p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    const/16 v2, 0xf

    .line 2100
    .line 2101
    invoke-static {v0, v10, v9, v6, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Else:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 2106
    .line 2107
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v4

    .line 2111
    if-eqz v4, :cond_58

    .line 2112
    .line 2113
    invoke-static {v0, v10, v9, v6, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    :cond_58
    invoke-static {v1, v3, v10, v9}, Lio/github/alexzhirkevich/keight/expressions/OpIfConditionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    return-object v0

    .line 2122
    :pswitch_10
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2127
    .line 2128
    if-eqz v2, :cond_59

    .line 2129
    .line 2130
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2131
    .line 2132
    goto :goto_1f

    .line 2133
    :cond_59
    move-object v1, v10

    .line 2134
    :goto_1f
    if-eqz v1, :cond_5a

    .line 2135
    .line 2136
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    if-nez v1, :cond_5b

    .line 2141
    .line 2142
    :cond_5a
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-object v1, v10

    .line 2146
    :cond_5b
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpBreak;

    .line 2147
    .line 2148
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpBreak;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2156
    .line 2157
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2158
    .line 2159
    if-eq v2, v3, :cond_5d

    .line 2160
    .line 2161
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Switch:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2162
    .line 2163
    if-eq v2, v3, :cond_5d

    .line 2164
    .line 2165
    if-eqz v1, :cond_5c

    .line 2166
    .line 2167
    goto :goto_20

    .line 2168
    :cond_5c
    const-string v0, "break"

    .line 2169
    .line 2170
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 2175
    .line 2176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2181
    .line 2182
    .line 2183
    throw v1

    .line 2184
    :cond_5d
    :goto_20
    return-object v0

    .line 2185
    :pswitch_11
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2190
    .line 2191
    if-eqz v2, :cond_5e

    .line 2192
    .line 2193
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2194
    .line 2195
    goto :goto_21

    .line 2196
    :cond_5e
    move-object v1, v10

    .line 2197
    :goto_21
    if-eqz v1, :cond_5f

    .line 2198
    .line 2199
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    if-nez v1, :cond_60

    .line 2204
    .line 2205
    :cond_5f
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-object v1, v10

    .line 2209
    :cond_60
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpContinue;

    .line 2210
    .line 2211
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpContinue;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2219
    .line 2220
    if-ne v1, v2, :cond_61

    .line 2221
    .line 2222
    return-object v0

    .line 2223
    :cond_61
    const-string v0, "continue"

    .line 2224
    .line 2225
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 2230
    .line 2231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2236
    .line 2237
    .line 2238
    throw v1

    .line 2239
    :pswitch_12
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2240
    .line 2241
    move-object v2, v6

    .line 2242
    check-cast v2, Ljava/util/Collection;

    .line 2243
    .line 2244
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2245
    .line 2246
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    const/16 v4, 0xc

    .line 2251
    .line 2252
    invoke-static {v0, v1, v9, v2, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->While:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 2257
    .line 2258
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v2

    .line 2262
    if-eqz v2, :cond_62

    .line 2263
    .line 2264
    invoke-static {v0, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;

    .line 2269
    .line 2270
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2271
    .line 2272
    invoke-direct {v2, v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpTouple;Lio/github/alexzhirkevich/keight/expressions/OpBlock;)V

    .line 2273
    .line 2274
    .line 2275
    return-object v2

    .line 2276
    :cond_62
    const-string v0, "Missing while condition in do/while block"

    .line 2277
    .line 2278
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    return-object v10

    .line 2282
    :pswitch_13
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;

    .line 2283
    .line 2284
    invoke-static {v0, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    move-object v3, v6

    .line 2289
    check-cast v3, Ljava/util/Collection;

    .line 2290
    .line 2291
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2292
    .line 2293
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    const/16 v4, 0xf

    .line 2298
    .line 2299
    invoke-static {v0, v10, v9, v3, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpTouple;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2304
    .line 2305
    .line 2306
    return-object v1

    .line 2307
    :pswitch_14
    move-object/from16 v2, v19

    .line 2308
    .line 2309
    move-object/from16 v12, v20

    .line 2310
    .line 2311
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    .line 2316
    .line 2317
    if-eqz v3, :cond_73

    .line 2318
    .line 2319
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v3

    .line 2323
    const/16 v7, 0xe

    .line 2324
    .line 2325
    if-eqz v3, :cond_63

    .line 2326
    .line 2327
    move-object v8, v10

    .line 2328
    goto :goto_22

    .line 2329
    :cond_63
    invoke-static {v0, v10, v9, v14, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    move-object v8, v3

    .line 2334
    :goto_22
    nop

    .line 2335
    instance-of v3, v8, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2336
    .line 2337
    const-string v11, "Invalid for loop"

    .line 2338
    .line 2339
    if-eqz v3, :cond_6a

    .line 2340
    .line 2341
    move-object v3, v8

    .line 2342
    check-cast v3, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2343
    .line 2344
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->a:Ljava/util/List;

    .line 2345
    .line 2346
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    .line 2351
    .line 2352
    if-eqz v4, :cond_64

    .line 2353
    .line 2354
    check-cast v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    .line 2355
    .line 2356
    goto :goto_23

    .line 2357
    :cond_64
    move-object v3, v10

    .line 2358
    :goto_23
    if-eqz v3, :cond_6a

    .line 2359
    .line 2360
    iget-object v1, v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 2361
    .line 2362
    iget-object v2, v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 2363
    .line 2364
    iget-boolean v4, v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;->d:Z

    .line 2365
    .line 2366
    if-eqz v4, :cond_66

    .line 2367
    .line 2368
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 2373
    .line 2374
    if-eqz v3, :cond_65

    .line 2375
    .line 2376
    invoke-static {v2, v10}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseForOfLoop$assign$1;

    .line 2381
    .line 2382
    invoke-direct {v3, v2, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseForOfLoop$assign$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lkotlin/coroutines/Continuation;)V

    .line 2383
    .line 2384
    .line 2385
    move-object v2, v6

    .line 2386
    check-cast v2, Ljava/util/Collection;

    .line 2387
    .line 2388
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2389
    .line 2390
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    const/16 v4, 0xf

    .line 2395
    .line 2396
    invoke-static {v0, v10, v9, v2, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;

    .line 2401
    .line 2402
    invoke-direct {v2, v3, v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;-><init>(Lkotlin/jvm/functions/Function3;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2403
    .line 2404
    .line 2405
    return-object v2

    .line 2406
    :cond_65
    invoke-static {v11}, La90;->j(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    return-object v10

    .line 2410
    :cond_66
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v4

    .line 2414
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 2415
    .line 2416
    if-eqz v4, :cond_69

    .line 2417
    .line 2418
    new-instance v13, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2419
    .line 2420
    iget-object v14, v3, Lio/github/alexzhirkevich/keight/expressions/OpIn;->c:Lio/github/alexzhirkevich/keight/VariableType;

    .line 2421
    .line 2422
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2423
    .line 2424
    if-eqz v3, :cond_67

    .line 2425
    .line 2426
    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2427
    .line 2428
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 2429
    .line 2430
    :goto_24
    move-object v15, v2

    .line 2431
    goto :goto_25

    .line 2432
    :cond_67
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 2433
    .line 2434
    if-eqz v3, :cond_68

    .line 2435
    .line 2436
    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 2437
    .line 2438
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 2439
    .line 2440
    goto :goto_24

    .line 2441
    :goto_25
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2442
    .line 2443
    invoke-direct {v2, v12}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2444
    .line 2445
    .line 2446
    const/16 v18, 0x0

    .line 2447
    .line 2448
    const/16 v19, 0x4

    .line 2449
    .line 2450
    const/16 v16, 0x0

    .line 2451
    .line 2452
    move-object/from16 v17, v2

    .line 2453
    .line 2454
    invoke-direct/range {v13 .. v19}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;I)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpForInLoop;

    .line 2458
    .line 2459
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseForInLoop$2;

    .line 2460
    .line 2461
    invoke-direct {v3, v13, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseForInLoop$2;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/coroutines/Continuation;)V

    .line 2462
    .line 2463
    .line 2464
    move-object v4, v6

    .line 2465
    check-cast v4, Ljava/util/Collection;

    .line 2466
    .line 2467
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2468
    .line 2469
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v4

    .line 2473
    const/16 v5, 0xf

    .line 2474
    .line 2475
    invoke-static {v0, v10, v9, v4, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    invoke-direct {v2, v13, v3, v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpForInLoop;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssign;Lkotlin/jvm/functions/Function3;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2480
    .line 2481
    .line 2482
    return-object v2

    .line 2483
    :cond_68
    const-string v0, "Invalid for..of loop syntax"

    .line 2484
    .line 2485
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    return-object v10

    .line 2489
    :cond_69
    invoke-static {v11}, La90;->j(Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    return-object v10

    .line 2493
    :cond_6a
    const/16 v5, 0xf

    .line 2494
    .line 2495
    if-eqz v8, :cond_6c

    .line 2496
    .line 2497
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 2502
    .line 2503
    if-eqz v3, :cond_6b

    .line 2504
    .line 2505
    goto :goto_26

    .line 2506
    :cond_6b
    invoke-static {v11}, La90;->j(Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    return-object v10

    .line 2510
    :cond_6c
    :goto_26
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v2

    .line 2514
    if-eqz v2, :cond_6d

    .line 2515
    .line 2516
    move-object v12, v1

    .line 2517
    move v13, v5

    .line 2518
    move-object v1, v10

    .line 2519
    goto :goto_27

    .line 2520
    :cond_6d
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2521
    .line 2522
    const/4 v4, 0x0

    .line 2523
    move v2, v5

    .line 2524
    const/16 v5, 0xb

    .line 2525
    .line 2526
    move-object v12, v1

    .line 2527
    const/4 v1, 0x0

    .line 2528
    move v13, v2

    .line 2529
    const/4 v2, 0x0

    .line 2530
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v1

    .line 2534
    :goto_27
    if-eqz v1, :cond_6f

    .line 2535
    .line 2536
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 2541
    .line 2542
    if-eqz v2, :cond_6e

    .line 2543
    .line 2544
    goto :goto_28

    .line 2545
    :cond_6e
    invoke-static {v11}, La90;->j(Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    return-object v10

    .line 2549
    :cond_6f
    :goto_28
    invoke-static {v0, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v2

    .line 2553
    if-eqz v2, :cond_70

    .line 2554
    .line 2555
    move-object v2, v10

    .line 2556
    goto :goto_29

    .line 2557
    :cond_70
    invoke-static {v0, v10, v9, v14, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v2

    .line 2561
    :goto_29
    if-eqz v2, :cond_72

    .line 2562
    .line 2563
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v3

    .line 2567
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundClose;

    .line 2568
    .line 2569
    if-eqz v3, :cond_71

    .line 2570
    .line 2571
    goto :goto_2a

    .line 2572
    :cond_71
    invoke-static {v11}, La90;->j(Ljava/lang/Object;)V

    .line 2573
    .line 2574
    .line 2575
    return-object v10

    .line 2576
    :cond_72
    :goto_2a
    move-object v3, v6

    .line 2577
    check-cast v3, Ljava/util/Collection;

    .line 2578
    .line 2579
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Loop:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2580
    .line 2581
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    invoke-static {v0, v10, v9, v3, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    new-instance v3, Lio/github/alexzhirkevich/keight/expressions/OpForLoop;

    .line 2590
    .line 2591
    invoke-direct {v3, v8, v2, v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpForLoop;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2592
    .line 2593
    .line 2594
    return-object v3

    .line 2595
    :cond_73
    const-string v0, "For loop must be followed by \'(\'"

    .line 2596
    .line 2597
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 2598
    .line 2599
    .line 2600
    return-object v10

    .line 2601
    :pswitch_15
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Switch:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2606
    .line 2607
    if-ne v1, v2, :cond_76

    .line 2608
    .line 2609
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Case:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    .line 2610
    .line 2611
    if-ne v7, v1, :cond_74

    .line 2612
    .line 2613
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2614
    .line 2615
    invoke-static {v0, v14, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->i(Ljava/util/ListIterator;Ljava/util/List;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;)Lio/github/alexzhirkevich/keight/Expression;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    goto :goto_2b

    .line 2620
    :cond_74
    sget-object v1, Lio/github/alexzhirkevich/keight/expressions/OpCase;->Companion:Lio/github/alexzhirkevich/keight/expressions/OpCase$Companion;

    .line 2621
    .line 2622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    sget-object v1, Lio/github/alexzhirkevich/keight/expressions/OpCase;->b:Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 2626
    .line 2627
    :goto_2b
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Colon;

    .line 2632
    .line 2633
    if-eqz v0, :cond_75

    .line 2634
    .line 2635
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpCase;

    .line 2636
    .line 2637
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpCase;-><init>(Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2638
    .line 2639
    .line 2640
    return-object v0

    .line 2641
    :cond_75
    const-string v0, "Expected \':\' after \'case\'"

    .line 2642
    .line 2643
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    return-object v10

    .line 2647
    :cond_76
    const-string v0, "case"

    .line 2648
    .line 2649
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 2654
    .line 2655
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2660
    .line 2661
    .line 2662
    throw v1

    .line 2663
    :pswitch_16
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2664
    .line 2665
    const/4 v4, 0x0

    .line 2666
    const/16 v5, 0xb

    .line 2667
    .line 2668
    const/4 v1, 0x0

    .line 2669
    const/4 v2, 0x0

    .line 2670
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v1

    .line 2674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2675
    .line 2676
    .line 2677
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 2678
    .line 2679
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2680
    .line 2681
    move-object v3, v6

    .line 2682
    check-cast v3, Ljava/util/Collection;

    .line 2683
    .line 2684
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Switch:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2685
    .line 2686
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    invoke-static {v0, v2, v9, v3, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2695
    .line 2696
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 2697
    .line 2698
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 2703
    .line 2704
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->a:Ljava/util/List;

    .line 2705
    .line 2706
    invoke-static {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt;->a(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    return-object v0

    .line 2711
    :pswitch_17
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2712
    .line 2713
    invoke-direct {v0, v10}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2714
    .line 2715
    .line 2716
    return-object v0

    .line 2717
    :pswitch_18
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2718
    .line 2719
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 2720
    .line 2721
    invoke-direct {v1, v9}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 2722
    .line 2723
    .line 2724
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2725
    .line 2726
    .line 2727
    return-object v0

    .line 2728
    :pswitch_19
    move v1, v5

    .line 2729
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2730
    .line 2731
    new-instance v2, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 2732
    .line 2733
    invoke-direct {v2, v1}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 2734
    .line 2735
    .line 2736
    invoke-direct {v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2737
    .line 2738
    .line 2739
    return-object v0

    .line 2740
    :pswitch_1a
    move v1, v5

    .line 2741
    move-object/from16 v12, v20

    .line 2742
    .line 2743
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2744
    .line 2745
    .line 2746
    move-result v2

    .line 2747
    aget v2, v17, v2

    .line 2748
    .line 2749
    if-eq v2, v1, :cond_78

    .line 2750
    .line 2751
    if-eq v2, v3, :cond_77

    .line 2752
    .line 2753
    sget-object v1, Lio/github/alexzhirkevich/keight/VariableType;->Const:Lio/github/alexzhirkevich/keight/VariableType;

    .line 2754
    .line 2755
    :goto_2c
    move-object v6, v1

    .line 2756
    goto :goto_2d

    .line 2757
    :cond_77
    sget-object v1, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 2758
    .line 2759
    goto :goto_2c

    .line 2760
    :cond_78
    sget-object v1, Lio/github/alexzhirkevich/keight/VariableType;->Global:Lio/github/alexzhirkevich/keight/VariableType;

    .line 2761
    .line 2762
    goto :goto_2c

    .line 2763
    :goto_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v9

    .line 2767
    :goto_2e
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 2768
    .line 2769
    const/4 v4, 0x0

    .line 2770
    const/16 v5, 0xb

    .line 2771
    .line 2772
    const/4 v1, 0x0

    .line 2773
    const/4 v2, 0x0

    .line 2774
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2779
    .line 2780
    if-eqz v2, :cond_79

    .line 2781
    .line 2782
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2783
    .line 2784
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2785
    .line 2786
    iget-object v4, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 2787
    .line 2788
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->d:Lio/github/alexzhirkevich/keight/Expression;

    .line 2789
    .line 2790
    const/4 v7, 0x0

    .line 2791
    const/4 v8, 0x4

    .line 2792
    const/4 v5, 0x0

    .line 2793
    move-object v3, v6

    .line 2794
    move-object v6, v1

    .line 2795
    invoke-direct/range {v2 .. v8}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;I)V

    .line 2796
    .line 2797
    .line 2798
    :goto_2f
    move-object v1, v2

    .line 2799
    goto :goto_30

    .line 2800
    :cond_79
    move-object v3, v6

    .line 2801
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 2802
    .line 2803
    if-eqz v2, :cond_7a

    .line 2804
    .line 2805
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 2806
    .line 2807
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 2808
    .line 2809
    iget-object v4, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 2810
    .line 2811
    new-instance v6, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2812
    .line 2813
    invoke-direct {v6, v12}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 2814
    .line 2815
    .line 2816
    const/4 v7, 0x0

    .line 2817
    const/4 v8, 0x4

    .line 2818
    const/4 v5, 0x0

    .line 2819
    invoke-direct/range {v2 .. v8}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;I)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_2f

    .line 2823
    :cond_7a
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 2824
    .line 2825
    if-eqz v2, :cond_7b

    .line 2826
    .line 2827
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 2828
    .line 2829
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 2830
    .line 2831
    iget-object v4, v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 2832
    .line 2833
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 2834
    .line 2835
    invoke-direct {v2, v4, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 2836
    .line 2837
    .line 2838
    goto :goto_2f

    .line 2839
    :cond_7b
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    .line 2840
    .line 2841
    if-eqz v2, :cond_7e

    .line 2842
    .line 2843
    move-object v2, v1

    .line 2844
    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    .line 2845
    .line 2846
    iput-object v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpIn;->c:Lio/github/alexzhirkevich/keight/VariableType;

    .line 2847
    .line 2848
    :goto_30
    invoke-virtual {v9, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 2849
    .line 2850
    .line 2851
    invoke-static {v0, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->a(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v1

    .line 2855
    if-nez v1, :cond_7d

    .line 2856
    .line 2857
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v17

    .line 2861
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    check-cast v0, Lio/github/alexzhirkevich/keight/Expression;

    .line 2866
    .line 2867
    if-nez v0, :cond_7c

    .line 2868
    .line 2869
    new-instance v16, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2870
    .line 2871
    const/16 v21, 0x0

    .line 2872
    .line 2873
    const/16 v22, 0x18

    .line 2874
    .line 2875
    const/16 v18, 0x0

    .line 2876
    .line 2877
    const/16 v19, 0x0

    .line 2878
    .line 2879
    const/16 v20, 0x0

    .line 2880
    .line 2881
    invoke-direct/range {v16 .. v22}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZZI)V

    .line 2882
    .line 2883
    .line 2884
    return-object v16

    .line 2885
    :cond_7c
    return-object v0

    .line 2886
    :cond_7d
    move-object v6, v3

    .line 2887
    goto :goto_2e

    .line 2888
    :cond_7e
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 2889
    .line 2890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2895
    .line 2896
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v1

    .line 2900
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    if-nez v1, :cond_7f

    .line 2905
    .line 2906
    goto :goto_31

    .line 2907
    :cond_7f
    move-object v15, v1

    .line 2908
    :goto_31
    invoke-static {v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    invoke-direct {v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2913
    .line 2914
    .line 2915
    throw v0

    .line 2916
    :cond_80
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Reserved;

    .line 2917
    .line 2918
    if-nez v1, :cond_86

    .line 2919
    .line 2920
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 2921
    .line 2922
    if-eqz v1, :cond_83

    .line 2923
    .line 2924
    new-array v1, v3, [Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2925
    .line 2926
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2927
    .line 2928
    aput-object v2, v1, v9

    .line 2929
    .line 2930
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Class:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 2931
    .line 2932
    aput-object v2, v1, v8

    .line 2933
    .line 2934
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v1

    .line 2938
    check-cast v1, Ljava/lang/Iterable;

    .line 2939
    .line 2940
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v2

    .line 2944
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v1

    .line 2948
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2949
    .line 2950
    .line 2951
    move-result v2

    .line 2952
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v3

    .line 2956
    if-eqz v1, :cond_81

    .line 2957
    .line 2958
    move-object v4, v7

    .line 2959
    check-cast v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 2960
    .line 2961
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 2962
    .line 2963
    const-string v5, "get"

    .line 2964
    .line 2965
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v4

    .line 2969
    if-eqz v4, :cond_81

    .line 2970
    .line 2971
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2972
    .line 2973
    if-eqz v4, :cond_81

    .line 2974
    .line 2975
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 2976
    .line 2977
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 2978
    .line 2979
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2

    .line 2983
    invoke-static {v0, v2, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpGetter;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 2988
    .line 2989
    .line 2990
    return-object v1

    .line 2991
    :cond_81
    if-eqz v1, :cond_82

    .line 2992
    .line 2993
    move-object v1, v7

    .line 2994
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 2995
    .line 2996
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 2997
    .line 2998
    const-string v4, "set"

    .line 2999
    .line 3000
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v1

    .line 3004
    if-eqz v1, :cond_82

    .line 3005
    .line 3006
    instance-of v1, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 3007
    .line 3008
    if-eqz v1, :cond_82

    .line 3009
    .line 3010
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 3011
    .line 3012
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 3013
    .line 3014
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v2

    .line 3018
    invoke-static {v0, v2, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpSetter;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 3023
    .line 3024
    .line 3025
    return-object v1

    .line 3026
    :cond_82
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 3027
    .line 3028
    .line 3029
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 3030
    .line 3031
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 3032
    .line 3033
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 3034
    .line 3035
    invoke-direct {v0, v10, v1, v9}, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 3036
    .line 3037
    .line 3038
    return-object v0

    .line 3039
    :cond_83
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 3040
    .line 3041
    if-eqz v0, :cond_84

    .line 3042
    .line 3043
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$7;

    .line 3044
    .line 3045
    invoke-direct {v0, v3, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3046
    .line 3047
    .line 3048
    new-instance v1, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 3049
    .line 3050
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 3051
    .line 3052
    .line 3053
    return-object v1

    .line 3054
    :cond_84
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 3055
    .line 3056
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v1

    .line 3060
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 3061
    .line 3062
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v1

    .line 3066
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v1

    .line 3070
    if-nez v1, :cond_85

    .line 3071
    .line 3072
    goto :goto_32

    .line 3073
    :cond_85
    move-object v15, v1

    .line 3074
    :goto_32
    invoke-static {v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    invoke-direct {v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3079
    .line 3080
    .line 3081
    throw v0

    .line 3082
    :cond_86
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 3083
    .line 3084
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Reserved;

    .line 3085
    .line 3086
    invoke-virtual {v7}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Reserved;->a()Ljava/lang/String;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v1

    .line 3090
    const-string v2, "Unexpected reserved word ("

    .line 3091
    .line 3092
    const-string v3, ")"

    .line 3093
    .line 3094
    invoke-static {v2, v1, v3}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    invoke-direct {v0, v1, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3099
    .line 3100
    .line 3101
    throw v0

    .line 3102
    :goto_33
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 3103
    .line 3104
    const/4 v4, 0x0

    .line 3105
    const/16 v5, 0x9

    .line 3106
    .line 3107
    const/4 v1, 0x0

    .line 3108
    const/4 v2, 0x0

    .line 3109
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Plus;

    .line 3114
    .line 3115
    if-eqz v1, :cond_87

    .line 3116
    .line 3117
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$4;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$4;

    .line 3118
    .line 3119
    goto :goto_34

    .line 3120
    :cond_87
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$5;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$5;

    .line 3121
    .line 3122
    :goto_34
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->b(Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    return-object v0

    .line 3127
    :cond_88
    :goto_35
    instance-of v6, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Inc;

    .line 3128
    .line 3129
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 3130
    .line 3131
    const/4 v4, 0x0

    .line 3132
    const/16 v5, 0x9

    .line 3133
    .line 3134
    const/4 v1, 0x0

    .line 3135
    const/4 v2, 0x0

    .line 3136
    move-object/from16 v0, p0

    .line 3137
    .line 3138
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v0

    .line 3142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3143
    .line 3144
    .line 3145
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 3146
    .line 3147
    if-nez v1, :cond_8b

    .line 3148
    .line 3149
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 3150
    .line 3151
    if-eqz v1, :cond_89

    .line 3152
    .line 3153
    move-object v1, v0

    .line 3154
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 3155
    .line 3156
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 3157
    .line 3158
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 3159
    .line 3160
    if-eqz v1, :cond_89

    .line 3161
    .line 3162
    goto :goto_37

    .line 3163
    :cond_89
    if-eqz v6, :cond_8a

    .line 3164
    .line 3165
    const-string v0, "++"

    .line 3166
    .line 3167
    goto :goto_36

    .line 3168
    :cond_8a
    const-string v0, "--"

    .line 3169
    .line 3170
    :goto_36
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v0

    .line 3174
    invoke-static {v0}, Led;->r(Ljava/lang/Object;)V

    .line 3175
    .line 3176
    .line 3177
    return-object v10

    .line 3178
    :cond_8b
    :goto_37
    invoke-static {v0, v8, v6}, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt;->a(Lio/github/alexzhirkevich/keight/Expression;ZZ)Lio/github/alexzhirkevich/keight/Expression;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v0

    .line 3182
    return-object v0

    .line 3183
    :cond_8c
    :goto_38
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 3184
    .line 3185
    if-eqz v0, :cond_8d

    .line 3186
    .line 3187
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 3188
    .line 3189
    iget-object v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;->a:Ljava/lang/Number;

    .line 3190
    .line 3191
    goto :goto_39

    .line 3192
    :cond_8d
    invoke-interface/range {p0 .. p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v0

    .line 3196
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 3197
    .line 3198
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 3199
    .line 3200
    if-eqz v1, :cond_8e

    .line 3201
    .line 3202
    move-object v1, v0

    .line 3203
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 3204
    .line 3205
    iget-boolean v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;->c:Z

    .line 3206
    .line 3207
    if-nez v2, :cond_8e

    .line 3208
    .line 3209
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;->b:Lio/github/alexzhirkevich/keight/js/interpreter/NumberFormat;

    .line 3210
    .line 3211
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/NumberFormat;->Dec:Lio/github/alexzhirkevich/keight/js/interpreter/NumberFormat;

    .line 3212
    .line 3213
    if-ne v1, v2, :cond_8e

    .line 3214
    .line 3215
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;

    .line 3216
    .line 3217
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Num;->a:Ljava/lang/Number;

    .line 3218
    .line 3219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    const-string v2, "0."

    .line 3222
    .line 3223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3227
    .line 3228
    .line 3229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 3234
    .line 3235
    .line 3236
    move-result-wide v0

    .line 3237
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    :goto_39
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 3242
    .line 3243
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->b(Ljava/lang/Number;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v0

    .line 3247
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 3248
    .line 3249
    .line 3250
    return-object v1

    .line 3251
    :cond_8e
    const-string v0, "."

    .line 3252
    .line 3253
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 3258
    .line 3259
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    invoke-direct {v1, v0, v10}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3264
    .line 3265
    .line 3266
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JSFunction;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;

    .line 35
    .line 36
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Property;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p1, ""

    .line 40
    .line 41
    :cond_2
    :goto_1
    move-object v2, p1

    .line 42
    sget-object v6, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->None:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0xb

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v3, p0

    .line 50
    invoke-static/range {v3 .. v8}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 59
    .line 60
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    move-object p1, v3

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 91
    .line 92
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v3, v0}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->d(Ljava/util/ArrayList;Z)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Ljava/util/Collection;

    .line 104
    .line 105
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 106
    .line 107
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p2, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-static {p1, p2, v0, p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x1f8

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v1 .. v11}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    const-string p0, "Invalid function declaration"

    .line 134
    .line 135
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0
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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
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
.end method

.method public static final k(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/Expression;ZLjava/util/List;)Lio/github/alexzhirkevich/keight/Expression;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->h(Ljava/util/ListIterator;Ljava/util/List;)Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    instance-of v6, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    instance-of v6, v1, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    .line 34
    .line 35
    if-eqz v6, :cond_6

    .line 36
    .line 37
    :cond_1
    if-eqz v5, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_1
    invoke-static {v0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$CurlyOpen;

    .line 67
    .line 68
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    instance-of v4, v1, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    .line 75
    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    .line 83
    .line 84
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 85
    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 95
    .line 96
    invoke-static {v0, v4, v7, v2, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v10, v0

    .line 101
    check-cast v10, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lio/github/alexzhirkevich/keight/Expression;

    .line 129
    .line 130
    invoke-static {v2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x1f8

    .line 143
    .line 144
    const-string v8, ""

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;

    .line 155
    .line 156
    invoke-direct {v0, v1, v7}, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_4
    new-instance v4, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 166
    .line 167
    iget-object v9, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 168
    .line 169
    move-object v1, v2

    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 179
    .line 180
    invoke-static {v0, v2, v7, v1, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 186
    .line 187
    check-cast v3, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 213
    .line 214
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x1f8

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    invoke-direct/range {v8 .. v18}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v8}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :cond_6
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 242
    .line 243
    .line 244
    move/from16 v0, p2

    .line 245
    .line 246
    invoke-static {v1, v3, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCallKt;->a(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)Lio/github/alexzhirkevich/keight/Expression;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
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
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
.end method

.method public static final l(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/expressions/ImportEntry;
    .locals 5

    .line 1
    const-string v0, "as"

    .line 2
    .line 3
    const-string v1, "Invalid import: unexpected token "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 17
    .line 18
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;

    .line 28
    .line 29
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Str;->a:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 44
    .line 45
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->b(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    .line 65
    .line 66
    .line 67
    move-object p0, v2

    .line 68
    :goto_1
    const-string v0, "default"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Default;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Default;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    const-string p0, "Invalid import: alias for default import was expected"

    .line 85
    .line 86
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Named;

    .line 91
    .line 92
    invoke-direct {v0, p1, p0}, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Named;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    invoke-static {p1, v1}, Lwu0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_5
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mul;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 118
    .line 119
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Star;

    .line 130
    .line 131
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->b(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Star;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    invoke-static {p1, v1}, Lwu0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_7
    instance-of p0, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Default;

    .line 152
    .line 153
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    .line 154
    .line 155
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/ImportEntry$Default;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_8
    invoke-static {p1, v1}, Lwu0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2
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
.end method

.method public static m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;
    .locals 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    .line 1
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    if-eqz v1, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    const/16 v9, 0xe

    goto :goto_1

    :cond_1
    move/from16 v9, p2

    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    :goto_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_2
    move/from16 v11, p4

    goto :goto_2

    .line 2
    :goto_3
    invoke-static {v0, v7, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->i(Ljava/util/ListIterator;Ljava/util/List;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    const/4 v2, -0x1

    move v12, v2

    :goto_4
    add-int/lit8 v13, v12, 0x1

    if-gt v13, v9, :cond_58

    .line 3
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 4
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/expressions/OpConstant;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;

    if-nez v3, :cond_3

    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/OpClassInit;

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v11, :cond_4

    return-object v1

    :cond_4
    move-object v14, v1

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    const/4 v15, 0x0

    const/4 v2, 0x1

    packed-switch v13, :pswitch_data_0

    .line 7
    const-string v0, "Invalid operator priority - "

    invoke-static {v13, v0}, Lt71;->v(ILjava/lang/String;)V

    return-object v15

    .line 8
    :pswitch_0
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 9
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$QuestionMark;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$QuestionMark;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ")"

    if-eqz v4, :cond_6

    .line 10
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Ternary:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 11
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/16 v5, 0xa

    move/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v10, v16

    move/from16 v8, v17

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 13
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    .line 14
    instance-of v2, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Colon;

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v2

    move-object v4, v0

    move-object v5, v1

    .line 16
    invoke-static {v14, v7, v2, v8}, Lio/github/alexzhirkevich/keight/expressions/OpIfConditionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    :goto_6
    move-object v14, v0

    :goto_7
    move v10, v12

    const/4 v2, 0x0

    :goto_8
    move-object v12, v5

    goto/16 :goto_2f

    :cond_5
    move-object v7, v1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end of input: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {v1, v0, v15}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 20
    throw v1

    :cond_6
    move-object v4, v0

    move v8, v2

    move-object v10, v5

    move-object v5, v7

    .line 21
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arrow;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arrow;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 22
    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    if-eqz v1, :cond_7

    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 23
    iget-object v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    goto :goto_9

    .line 24
    :cond_7
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 27
    check-cast v3, Lio/github/alexzhirkevich/keight/Expression;

    .line 28
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 30
    :cond_8
    invoke-static {v2, v8}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->d(Ljava/util/ArrayList;Z)V

    .line 31
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 32
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Function:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v10, 0x0

    .line 33
    invoke-static {v4, v1, v10, v3, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    iget-object v3, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->a:Ljava/util/List;

    .line 34
    iget-boolean v7, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->f:Z

    if-nez v7, :cond_a

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v8, :cond_9

    goto :goto_b

    .line 36
    :cond_9
    const-string v0, "Invalid arrow function"

    .line 37
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 38
    :cond_a
    :goto_b
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 39
    iget-boolean v8, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->f:Z

    xor-int/lit8 v19, v8, 0x1

    .line 40
    iget-boolean v10, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->b:Z

    iget-boolean v14, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->d:Z

    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->e:Ljava/lang/String;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    move/from16 v22, v8

    move/from16 v18, v10

    move/from16 v20, v14

    invoke-direct/range {v16 .. v22}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZLjava/lang/String;Z)V

    const/16 v25, 0x0

    const/16 v26, 0x1e8

    .line 42
    const-string v17, ""

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v16

    .line 43
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;-><init>(Lio/github/alexzhirkevich/keight/js/JSFunction;)V

    goto/16 :goto_6

    .line 44
    :cond_b
    instance-of v0, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign;

    if-eqz v0, :cond_21

    .line 45
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign;

    .line 46
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$Assignment;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$Assignment;

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v15

    goto/16 :goto_d

    .line 48
    :cond_c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$PlusAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$PlusAssign;

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 50
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$1;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$1;

    :goto_c
    move-object v7, v0

    goto/16 :goto_d

    .line 51
    :cond_d
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$MinusAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$MinusAssign;

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 53
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$2;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$2;

    goto :goto_c

    .line 54
    :cond_e
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$MulAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$MulAssign;

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 56
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$3;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$3;

    goto :goto_c

    .line 57
    :cond_f
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$DivAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$DivAssign;

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 59
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$4;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$4;

    goto :goto_c

    .line 60
    :cond_10
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ExpAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ExpAssign;

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    .line 62
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$5;

    .line 63
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 64
    :cond_11
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ModAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ModAssign;

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 66
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$6;

    .line 67
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 68
    :cond_12
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitAndAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitAndAssign;

    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 70
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$7;

    .line 71
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 72
    :cond_13
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$LogicAndAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$LogicAndAssign;

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$8;

    .line 75
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 76
    :cond_14
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitOrAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitOrAssign;

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 78
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$9;

    .line 79
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 80
    :cond_15
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$LogicOrAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$LogicOrAssign;

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 82
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$10;

    .line 83
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto :goto_c

    .line 84
    :cond_16
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitXorAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$BitXorAssign;

    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 86
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$11;

    .line 87
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto/16 :goto_c

    .line 88
    :cond_17
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$UshrAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$UshrAssign;

    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 90
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$12;

    .line 91
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto/16 :goto_c

    .line 92
    :cond_18
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ShrAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ShrAssign;

    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 94
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$13;

    .line 95
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto/16 :goto_c

    .line 96
    :cond_19
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ShlAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$ShlAssign;

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 98
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$14;

    .line 99
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto/16 :goto_c

    .line 100
    :cond_1a
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$NullCoalescingAssign;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Assign$NullCoalescingAssign;

    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 102
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$getMergeForAssignment$15;

    .line 103
    invoke-direct {v0, v1, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    goto/16 :goto_c

    .line 104
    :goto_d
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->ObjectPropertyValue:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 105
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    if-eqz v0, :cond_1b

    new-instance v8, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex;

    .line 106
    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 107
    iget-object v10, v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 108
    iget-object v14, v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 109
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v0, v5

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 110
    invoke-direct {v8, v10, v14, v1, v7}, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    move-object/from16 v16, v8

    move-object v8, v15

    goto :goto_f

    :cond_1b
    move-object v8, v5

    .line 111
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    if-eqz v0, :cond_1c

    new-instance v16, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 112
    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 113
    iget-object v10, v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 114
    iget-object v14, v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 115
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v20

    const/16 v22, 0x1

    const/16 v17, 0x0

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    .line 116
    invoke-direct/range {v16 .. v22}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;I)V

    goto :goto_f

    .line 117
    :cond_1c
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    if-nez v0, :cond_1f

    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpMake;

    if-eqz v0, :cond_1d

    goto :goto_e

    .line 118
    :cond_1d
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    if-eqz v0, :cond_1e

    const-string v0, "Rest parameter may not have a default initializer"

    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 119
    :cond_1e
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid left-hand in assignment ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-direct {v0, v1, v15}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 121
    throw v0

    .line 122
    :cond_1f
    :goto_e
    new-instance v7, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 123
    invoke-static {v14, v15}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    move-result-object v10

    .line 124
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 125
    invoke-direct {v7, v10, v15, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/Expression;)V

    move-object/from16 v16, v7

    :goto_f
    move v10, v12

    move-object/from16 v14, v16

    const/4 v2, 0x0

    move-object v12, v8

    goto/16 :goto_2f

    .line 126
    :cond_20
    invoke-static {}, Ljj0;->c()V

    return-object v15

    :cond_21
    move-object v7, v5

    .line 127
    instance-of v0, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Colon;

    if-eqz v0, :cond_2c

    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->Ternary:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 128
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    if-nez v0, :cond_23

    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_22
    const/4 v2, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    move v2, v8

    .line 129
    :goto_11
    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    if-eqz v1, :cond_24

    move-object v1, v14

    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 130
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 131
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    move-result-object v15

    goto :goto_12

    .line 132
    :cond_24
    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    if-eqz v1, :cond_25

    move-object v1, v14

    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 133
    iget-object v15, v1, Lio/github/alexzhirkevich/keight/expressions/OpConstant;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    goto :goto_12

    :cond_25
    if-eqz v2, :cond_29

    .line 134
    :goto_12
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;->ObjectPropertyValue:Lio/github/alexzhirkevich/keight/js/interpreter/BlockContext;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_28

    if-eqz v0, :cond_26

    .line 135
    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;

    .line 136
    iget-object v14, v14, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyName;->a:Lio/github/alexzhirkevich/keight/Expression;

    goto :goto_13

    .line 137
    :cond_26
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    if-eqz v0, :cond_27

    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    .line 138
    iget-object v2, v14, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;->a:Ljava/util/List;

    .line 139
    invoke-direct {v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;-><init>(Ljava/util/List;)V

    move-object v14, v0

    .line 140
    :cond_27
    :goto_13
    new-instance v8, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;

    .line 141
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    move v2, v13

    .line 142
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 143
    invoke-direct {v8, v14, v1}, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    goto :goto_14

    :cond_28
    move v2, v13

    .line 144
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 145
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v8

    .line 146
    :goto_14
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    invoke-direct {v1, v15, v8}, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/Expression;)V

    move-object v14, v1

    move v13, v2

    move v10, v12

    const/4 v2, 0x0

    move-object v12, v7

    goto/16 :goto_2f

    .line 147
    :cond_29
    instance-of v0, v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    if-eqz v0, :cond_2a

    const-string v0, "Invalid usage of : operator (unexpected index)"

    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 148
    :cond_2a
    const-string v0, "Invalid usage of : operator"

    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    :cond_2b
    move-object/from16 v0, p0

    move v2, v13

    .line 149
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    :goto_15
    move-object v12, v7

    goto/16 :goto_2b

    :cond_2c
    move-object/from16 v0, p0

    move v2, v13

    .line 150
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto :goto_15

    :pswitch_1
    move v2, v13

    .line 151
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 152
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$Or;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$Or;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 153
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v0, v1

    .line 154
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$18;

    invoke-direct {v1, v14, v3, v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$18;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 155
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    invoke-direct {v3, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    move v13, v2

    move-object v14, v3

    move v10, v12

    const/4 v2, 0x0

    move-object v12, v0

    goto/16 :goto_2f

    :cond_2d
    move-object v0, v7

    .line 156
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$NullishCoalescing;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$NullishCoalescing;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 157
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 158
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$19;

    invoke-direct {v1, v14, v3, v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$19;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 159
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    invoke-direct {v3, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_16
    move v13, v2

    move-object v14, v3

    goto/16 :goto_7

    :cond_2e
    move-object v5, v0

    move-object/from16 v0, p0

    .line 160
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    :goto_17
    move v13, v2

    :goto_18
    move-object v12, v5

    goto/16 :goto_2b

    :pswitch_2
    move-object v5, v7

    move v2, v13

    .line 161
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 162
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$And;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Logical$And;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 163
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 164
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$17;

    invoke-direct {v1, v14, v3, v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$17;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 165
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    invoke-direct {v3, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_16

    .line 166
    :cond_2f
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto :goto_17

    :pswitch_3
    move-object v5, v7

    move v2, v13

    .line 167
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 168
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Or;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Or;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 169
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 170
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$16;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$16;

    .line 171
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->b(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    :goto_19
    move-object v14, v1

    :goto_1a
    move v13, v2

    goto/16 :goto_7

    .line 172
    :cond_30
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto :goto_17

    :pswitch_4
    move-object v5, v7

    move v2, v13

    .line 173
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 174
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Xor;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Xor;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 175
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 176
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$15;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$15;

    .line 177
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->b(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto :goto_19

    .line 178
    :cond_31
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto :goto_17

    :pswitch_5
    move-object v5, v7

    move v2, v13

    .line 179
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 180
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$And;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$And;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 181
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 182
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$14;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$14;

    .line 183
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->b(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto :goto_19

    .line 184
    :cond_32
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_17

    :pswitch_6
    move v8, v2

    move-object v5, v7

    move v2, v13

    .line 185
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 186
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Eq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Eq;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 187
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    const/4 v10, 0x0

    .line 188
    invoke-static {v14, v3, v10}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    :goto_1b
    move-object v14, v0

    move v13, v2

    move v2, v10

    move v10, v12

    goto/16 :goto_8

    .line 189
    :cond_33
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$StrictEq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$StrictEq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 190
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 191
    invoke-static {v14, v3, v8}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    :goto_1c
    move-object v14, v0

    goto/16 :goto_1a

    .line 192
    :cond_34
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Neq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Neq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 193
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    const/4 v10, 0x0

    .line 194
    invoke-static {v14, v3, v10}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->c(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto :goto_1b

    .line 195
    :cond_35
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$StrictNeq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$StrictNeq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 196
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 197
    invoke-static {v14, v3, v8}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->c(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto/16 :goto_19

    :cond_36
    move-object/from16 v0, p0

    .line 198
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_17

    :pswitch_7
    move-object v5, v7

    move v2, v13

    .line 199
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 200
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Less;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Less;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 201
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    new-instance v0, Lz01;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lz01;-><init>(I)V

    .line 202
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCompareKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function1;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto :goto_1c

    .line 203
    :cond_37
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$LessOrEq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$LessOrEq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 204
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    new-instance v0, Lz01;

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Lz01;-><init>(I)V

    .line 205
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCompareKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function1;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto/16 :goto_1c

    :cond_38
    const/16 v7, 0xe

    .line 206
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Greater;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$Greater;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 207
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    new-instance v0, Lz01;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lz01;-><init>(I)V

    .line 208
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCompareKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function1;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto/16 :goto_1c

    .line 209
    :cond_39
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$GreaterOrEq;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Compare$GreaterOrEq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 210
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v10, v1

    new-instance v1, Lz01;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lz01;-><init>(I)V

    .line 211
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpCompareKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function1;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    :goto_1d
    move v13, v12

    move-object v12, v10

    move v10, v13

    move-object v14, v1

    :goto_1e
    move v13, v2

    :goto_1f
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_3a
    move-object/from16 v0, p0

    move-object v10, v5

    .line 212
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    move v13, v2

    :goto_20
    move-object v12, v10

    goto/16 :goto_2b

    :pswitch_8
    move v8, v2

    move-object v10, v7

    move v2, v13

    const/16 v7, 0xe

    .line 213
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 214
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$In;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$In;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 215
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 216
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    invoke-direct {v0, v14, v1}, Lio/github/alexzhirkevich/keight/expressions/OpIn;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    move v13, v12

    move-object v12, v10

    move v10, v13

    move-object v14, v0

    goto :goto_1e

    .line 217
    :cond_3b
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Instanceof;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Instanceof;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 218
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 219
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseInstanceOfOperator$1;

    invoke-direct {v0, v1, v14, v15}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseInstanceOfOperator$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 220
    new-instance v1, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1d

    .line 221
    :cond_3c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;->Of:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier$Keyword;

    if-ne v3, v0, :cond_3d

    .line 222
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    move v13, v2

    .line 223
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpIn;

    invoke-direct {v2, v14, v1}, Lio/github/alexzhirkevich/keight/expressions/OpIn;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 224
    iput-boolean v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpIn;->d:Z

    move v14, v12

    move-object v12, v10

    move v10, v14

    move-object v14, v2

    goto :goto_1f

    :cond_3d
    move-object/from16 v0, p0

    move v13, v2

    .line 225
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto :goto_20

    :pswitch_9
    move-object v10, v7

    const/16 v7, 0xe

    .line 226
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 227
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Shl;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Shl;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 228
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, v10

    move v2, v12

    .line 229
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    move v0, v2

    .line 230
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$7;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$7;

    .line 231
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    :goto_21
    move v10, v0

    :goto_22
    move-object v14, v1

    :goto_23
    move-object v12, v5

    goto/16 :goto_1f

    :cond_3e
    move-object v5, v10

    move v0, v12

    .line 232
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Shr;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Shr;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 233
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move v2, v0

    move-object/from16 v0, p0

    .line 234
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    move v0, v2

    .line 235
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$8;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$8;

    .line 236
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto :goto_21

    .line 237
    :cond_3f
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Ushr;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bitwise$Ushr;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 238
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move v2, v0

    move-object/from16 v0, p0

    .line 239
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 240
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$9;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$9;

    .line 241
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/expressions/OpTypedKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    :goto_24
    move-object v14, v1

    :goto_25
    move v10, v2

    goto :goto_23

    :cond_40
    move-object/from16 v0, p0

    .line 242
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_18

    :pswitch_a
    move-object v5, v7

    move v2, v12

    const/16 v7, 0xe

    .line 243
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 244
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Plus;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Plus;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 245
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    .line 246
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 247
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$5;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$5;

    .line 248
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    :goto_26
    move-object v14, v0

    goto :goto_25

    .line 249
    :cond_41
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Minus;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Minus;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 250
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 251
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 252
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$6;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$6;

    .line 253
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto :goto_24

    :cond_42
    move-object/from16 v0, p0

    .line 254
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_18

    :pswitch_b
    move-object v5, v7

    move v2, v12

    const/16 v7, 0xe

    .line 255
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 256
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mul;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mul;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 257
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    .line 258
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 259
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$2;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$2;

    .line 260
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto :goto_26

    .line 261
    :cond_43
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Div;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Div;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 262
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 263
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    .line 264
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$3;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$3;

    .line 265
    invoke-static {v14, v3, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v0

    goto :goto_26

    .line 266
    :cond_44
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mod;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Mod;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 267
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 268
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v5, v1

    move v10, v2

    .line 269
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$4;->a:Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseStatement$4;

    .line 270
    invoke-static {v14, v3, v1}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    goto/16 :goto_22

    :cond_45
    move-object/from16 v0, p0

    .line 271
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_18

    :pswitch_c
    move-object v5, v7

    move v10, v12

    const/16 v7, 0xe

    .line 272
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 273
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Exp;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Exp;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 274
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x8

    move v2, v13

    .line 275
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v3

    move-object v12, v1

    .line 276
    invoke-static {v14, v3}, Lio/github/alexzhirkevich/keight/expressions/OpExpKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    move-result-object v1

    :goto_27
    move-object v14, v1

    goto/16 :goto_1f

    :cond_46
    move-object v12, v5

    .line 277
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_2b

    :pswitch_d
    move v10, v12

    move-object v12, v7

    const/16 v7, 0xe

    .line 278
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 279
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Inc;

    if-nez v3, :cond_48

    .line 280
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Arithmetic$Dec;

    if-eqz v2, :cond_47

    goto :goto_28

    .line 281
    :cond_47
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    goto/16 :goto_2b

    .line 282
    :cond_48
    :goto_28
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    if-nez v1, :cond_49

    .line 284
    instance-of v1, v14, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    if-eqz v1, :cond_4a

    move-object v1, v14

    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 285
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 286
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    if-eqz v1, :cond_4a

    :cond_49
    const/4 v2, 0x0

    goto :goto_29

    .line 287
    :cond_4a
    const-string v0, "Value is not assignable"

    .line 288
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 289
    :goto_29
    invoke-static {v14, v2, v3}, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt;->a(Lio/github/alexzhirkevich/keight/Expression;ZZ)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    :goto_2a
    move-object v14, v1

    goto/16 :goto_2f

    :pswitch_e
    move v8, v2

    move v10, v12

    const/4 v2, 0x0

    move-object v12, v7

    const/16 v7, 0xe

    .line 290
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 291
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    if-eqz v4, :cond_4b

    .line 292
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 293
    invoke-static {v0, v14, v2, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->k(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/Expression;ZLjava/util/List;)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    goto :goto_2a

    .line 294
    :cond_4b
    instance-of v2, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Period;

    const-string v16, "Missing \']\'"

    if-nez v2, :cond_52

    .line 295
    instance-of v2, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$DoublePeriod;

    if-nez v2, :cond_52

    .line 296
    instance-of v2, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;

    if-eqz v2, :cond_4c

    goto :goto_2c

    .line 297
    :cond_4c
    instance-of v2, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$OptionalChaining;

    if-eqz v2, :cond_51

    .line 298
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    .line 299
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;

    if-eqz v2, :cond_4e

    .line 300
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 301
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0xb

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    .line 302
    invoke-direct {v7, v14, v1, v8}, Lio/github/alexzhirkevich/keight/expressions/OpIndex;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)V

    .line 303
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;

    if-eqz v1, :cond_4d

    move-object v1, v7

    goto/16 :goto_27

    .line 304
    :cond_4d
    invoke-static/range {v16 .. v16}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 305
    :cond_4e
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$RoundOpen;

    if-eqz v2, :cond_4f

    .line 306
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 307
    invoke-static {v0, v14, v8, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->k(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/Expression;ZLjava/util/List;)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1

    goto/16 :goto_27

    .line 308
    :cond_4f
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    if-eqz v2, :cond_50

    .line 309
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 310
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    move-result-object v1

    .line 311
    invoke-direct {v2, v14, v1, v8}, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    move-object v1, v2

    goto/16 :goto_27

    .line 312
    :cond_50
    const-string v0, "Invalid usage of ?. operator"

    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    .line 313
    :cond_51
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->o(Ljava/util/ListIterator;I)V

    :goto_2b
    move-object v7, v12

    move v12, v13

    move-object v1, v14

    goto/16 :goto_4

    .line 314
    :cond_52
    :goto_2c
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->n(Ljava/util/ListIterator;)V

    .line 315
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    .line 316
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Period;

    if-nez v2, :cond_56

    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$DoublePeriod;

    if-eqz v2, :cond_53

    goto :goto_2d

    .line 317
    :cond_53
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareOpen;

    if-eqz v1, :cond_55

    .line 318
    new-instance v7, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 319
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Object:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->m(Ljava/util/ListIterator;Ljava/util/List;ILio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZI)Lio/github/alexzhirkevich/keight/Expression;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 320
    invoke-direct {v7, v14, v1, v2}, Lio/github/alexzhirkevich/keight/expressions/OpIndex;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)V

    .line 321
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$Bracket$SquareClose;

    if-eqz v0, :cond_54

    const/4 v2, 0x0

    goto :goto_2e

    .line 322
    :cond_54
    invoke-static/range {v16 .. v16}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    :catchall_0
    move-exception v0

    .line 323
    throw v0

    .line 324
    :cond_55
    const-string v0, "Illegal \'member of\' syntax"

    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    return-object v15

    .line 325
    :cond_56
    :goto_2d
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->c(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    .line 326
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    if-eqz v1, :cond_57

    .line 327
    new-instance v7, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;

    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Identifier;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 328
    invoke-direct {v7, v14, v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    :goto_2e
    move-object v14, v7

    :goto_2f
    move-object/from16 v0, p0

    move-object v7, v12

    move v12, v10

    goto/16 :goto_5

    .line 329
    :cond_57
    const-string v0, "Illegal symbol after \'.\'"

    .line 330
    invoke-static {v0}, La90;->j(Ljava/lang/Object;)V

    return-object v15

    :cond_58
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static final n(Ljava/util/ListIterator;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    :goto_0
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final o(Ljava/util/ListIterator;I)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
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
.end method

.method public static final p(Lkotlin/collections/builders/ListBuilder;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 21
    .line 22
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$NewLine;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Operator$SemiColon;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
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
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Unexpected token \'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
