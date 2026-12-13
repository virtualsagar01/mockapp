.class public final Lio/github/alexzhirkevich/keight/expressions/OpTouple;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpTouple;",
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
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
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
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->r:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpTouple;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->g:I

    .line 39
    .line 40
    iget p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->f:I

    .line 41
    .line 42
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->e:I

    .line 43
    .line 44
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->c:Ljava/util/List;

    .line 47
    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p2}, Lzp1;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v2, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 70
    .line 71
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpTouple;->a:Ljava/util/List;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v5, p0

    .line 84
    move p0, v2

    .line 85
    move v2, v4

    .line 86
    move-object v4, p2

    .line 87
    move-object p2, p1

    .line 88
    move p1, v2

    .line 89
    :goto_1
    if-ge p1, p0, :cond_4

    .line 90
    .line 91
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lio/github/alexzhirkevich/keight/Expression;

    .line 96
    .line 97
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 98
    .line 99
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    move-object v7, v5

    .line 102
    check-cast v7, Ljava/util/List;

    .line 103
    .line 104
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->c:Ljava/util/List;

    .line 105
    .line 106
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->e:I

    .line 109
    .line 110
    iput p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->f:I

    .line 111
    .line 112
    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->g:I

    .line 113
    .line 114
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpTouple$execute$1;->r:I

    .line 115
    .line 116
    invoke-virtual {v6, p2, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    move-object v7, p2

    .line 124
    move-object p2, v6

    .line 125
    move-object v6, v4

    .line 126
    :goto_2
    iput-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 127
    .line 128
    add-int/2addr p1, v3

    .line 129
    move-object v4, v6

    .line 130
    move-object p2, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p0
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
