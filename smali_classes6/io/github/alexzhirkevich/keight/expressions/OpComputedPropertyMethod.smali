.class public final Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;",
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

.field public final b:Lio/github/alexzhirkevich/keight/js/JSFunction;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/js/JSFunction;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 8
    .line 9
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;->b:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 10
    .line 11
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


# virtual methods
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;

    .line 11
    .line 12
    iget v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod$execute$1;->c:I

    .line 57
    .line 58
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    :goto_1
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    new-instance v6, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;->b:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 78
    .line 79
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->e:Ljava/util/List;

    .line 80
    .line 81
    iget-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 82
    .line 83
    iget-boolean v10, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 84
    .line 85
    iget-boolean v11, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 86
    .line 87
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 88
    .line 89
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v16, 0xa0

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct/range {v6 .. v16}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    new-array v2, v2, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v1, v2, v3

    .line 108
    .line 109
    aput-object v6, v2, v5

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    return-object v0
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
