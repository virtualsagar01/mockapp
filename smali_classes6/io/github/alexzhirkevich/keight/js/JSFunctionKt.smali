.class public abstract Lio/github/alexzhirkevich/keight/js/JSFunctionKt;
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


# direct methods
.method public static a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object p2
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

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;
    .locals 11

    .line 1
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p2, v3}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x1f8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v10}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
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

.method public static final c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 10
    .line 11
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {p0, v1, v0}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 20
    .line 21
    const-string v2, "Invalid function declaration"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 26
    .line 27
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 28
    .line 29
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->c(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 38
    .line 39
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v0, v2}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 62
    .line 63
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->d:Lio/github/alexzhirkevich/keight/Expression;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v0, p0, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;

    .line 78
    .line 79
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 80
    .line 81
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 82
    .line 83
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpMake;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    :goto_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;

    .line 103
    .line 104
    invoke-static {p0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0, v1}, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 109
    .line 110
    .line 111
    return-object v0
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

.method public static final d(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 18
    .line 19
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;

    .line 20
    .line 21
    const-string v5, "Duplicate parameter name not allowed in this context"

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    check-cast v3, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;

    .line 26
    .line 27
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/DestructiveFunctionParam;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 28
    .line 29
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v6, v4, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    check-cast v6, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_2
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v4, v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    invoke-static {v5}, La90;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 118
    .line 119
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v5}, La90;->j(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    :goto_3
    check-cast v3, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 133
    .line 134
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void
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
