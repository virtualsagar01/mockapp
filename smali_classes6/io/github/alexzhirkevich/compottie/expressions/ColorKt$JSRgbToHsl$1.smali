.class final Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;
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
        "it",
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
    c = "io.github.alexzhirkevich.compottie.expressions.ColorKt$JSRgbToHsl$1"
    f = "Color.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic b:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/expressions/ColorKt$JSRgbToHsl$1;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/js/JsAny;->H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-float v11, v9, v10

    .line 94
    .line 95
    const/high16 v12, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float v13, v11, v12

    .line 98
    .line 99
    cmpg-float v14, v9, v10

    .line 100
    .line 101
    if-nez v14, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    move/from16 p0, v2

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    sub-float v14, v9, v10

    .line 109
    .line 110
    move/from16 p0, v2

    .line 111
    .line 112
    const/16 p1, 0x0

    .line 113
    .line 114
    float-to-double v2, v13

    .line 115
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    cmpl-double v2, v2, v15

    .line 118
    .line 119
    if-lez v2, :cond_2

    .line 120
    .line 121
    sub-float v2, v12, v9

    .line 122
    .line 123
    sub-float/2addr v2, v10

    .line 124
    div-float v2, v14, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    div-float v2, v14, v11

    .line 128
    .line 129
    :goto_1
    cmpg-float v3, v9, v1

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    sub-float v1, v5, v7

    .line 134
    .line 135
    div-float/2addr v1, v14

    .line 136
    cmpg-float v3, v5, v7

    .line 137
    .line 138
    if-gez v3, :cond_3

    .line 139
    .line 140
    const/4 v3, 0x6

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move/from16 v3, p0

    .line 143
    .line 144
    :goto_2
    int-to-float v3, v3

    .line 145
    add-float/2addr v1, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    cmpg-float v3, v9, v5

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-static {v7, v1, v14, v12}, Li;->E(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    cmpg-float v3, v9, v7

    .line 157
    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    const/high16 v3, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-static {v1, v5, v14, v3}, Li;->E(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_3
    const/high16 v3, 0x40c00000    # 6.0f

    .line 167
    .line 168
    div-float/2addr v1, v3

    .line 169
    :goto_4
    invoke-static {v1}, Luz;->m(F)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v2}, Luz;->m(F)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v13}, Luz;->m(F)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v0}, Luz;->m(F)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v5, 0x4

    .line 186
    new-array v5, v5, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 187
    .line 188
    aput-object v1, v5, p0

    .line 189
    .line 190
    aput-object v2, v5, v4

    .line 191
    .line 192
    aput-object v3, v5, v6

    .line 193
    .line 194
    aput-object v0, v5, v8

    .line 195
    .line 196
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_6
    const-string v0, "Should never happend"

    .line 206
    .line 207
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object p1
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
