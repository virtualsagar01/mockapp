.class public final Lio/github/alexzhirkevich/keight/expressions/OpExport;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpExport;",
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
.field public final a:Ljava/lang/String;

.field public final b:Lio/github/alexzhirkevich/keight/Expression;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpExport;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpExport;->b:Lio/github/alexzhirkevich/keight/Expression;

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
    .locals 5

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->f:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpExport;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->f:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v1, p1, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 57
    .line 58
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 66
    .line 67
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 68
    .line 69
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpExport$execute$1;->f:I

    .line 72
    .line 73
    invoke-interface {v1, v4, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsObject;->Q(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :goto_2
    instance-of p0, p1, Lio/github/alexzhirkevich/keight/ModuleRuntime;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->getParent()Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    const-string p0, "Export is only available from modules"

    .line 102
    .line 103
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2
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
