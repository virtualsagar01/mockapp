.class public final Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Star"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;",
        "Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry;",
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

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;->b:Z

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
.method public final a(Lio/github/alexzhirkevich/keight/ModuleRuntime;Lio/github/alexzhirkevich/keight/ModuleRuntime;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    const/4 p1, 0x0

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    if-eq v1, p0, :cond_2

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v4

    .line 54
    :cond_2
    iget p2, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->c:I

    .line 55
    .line 56
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->b:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 59
    .line 60
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 65
    .line 66
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move p2, p1

    .line 76
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_4

    .line 81
    .line 82
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 107
    .line 108
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->b:Ljava/util/Iterator;

    .line 109
    .line 110
    iput p2, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->c:I

    .line 111
    .line 112
    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

    .line 113
    .line 114
    throw v4

    .line 115
    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 126
    .line 127
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

    .line 128
    .line 129
    throw v4

    .line 130
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 140
    .line 141
    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star$export$1;->f:I

    .line 142
    .line 143
    throw v4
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
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/github/alexzhirkevich/keight/expressions/AggregatingExportEntry$Star;->b:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method
