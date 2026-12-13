.class public final Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;",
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


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;)V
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
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 11
    .line 12
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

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
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 66
    .line 67
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->e:I

    .line 68
    .line 69
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 81
    .line 82
    move-object v2, p2

    .line 83
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 84
    .line 85
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 86
    .line 87
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty$execute$1;->e:I

    .line 88
    .line 89
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    move-object v12, p2

    .line 99
    move-object p2, p0

    .line 100
    move-object p0, v12

    .line 101
    :goto_3
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 102
    .line 103
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    move-object v6, p0

    .line 109
    check-cast v6, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v10, Lz01;

    .line 112
    .line 113
    invoke-direct {v10, v0}, Lz01;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x1e

    .line 117
    .line 118
    const-string v7, ","

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_6
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    .line 131
    .line 132
    new-array v1, v4, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 133
    .line 134
    aput-object p0, v1, v0

    .line 135
    .line 136
    aput-object p2, v1, v5

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-object p1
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
