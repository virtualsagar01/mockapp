.class public final Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;
.super Lio/github/alexzhirkevich/keight/js/JsObjectImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/Wrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/keight/js/JsObjectImpl;",
        "Lio/github/alexzhirkevich/keight/Wrapper<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;",
        "Lio/github/alexzhirkevich/keight/js/JsObjectImpl;",
        "Lio/github/alexzhirkevich/keight/Wrapper;",
        "Lkotlin/text/Regex;",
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
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Lkotlin/text/Regex;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 173
    const-string v0, "(?:)"

    .line 174
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 175
    invoke-direct {p0, v0, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->e:Ljava/util/Set;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/github/alexzhirkevich/keight/js/RegexOptions;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/github/alexzhirkevich/keight/js/RegexOptions;->c()Lkotlin/text/RegexOption;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p2, Lkotlin/text/Regex;

    .line 44
    .line 45
    invoke-direct {p2, p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->f:Lkotlin/text/Regex;

    .line 49
    .line 50
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->e:Ljava/util/Set;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v6, Lui0;

    .line 62
    .line 63
    const/16 p1, 0xd

    .line 64
    .line 65
    invoke-direct {v6, p1}, Lui0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v7, 0x1e

    .line 69
    .line 70
    const-string v3, ""

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->g:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "global"

    .line 81
    .line 82
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$1;

    .line 87
    .line 88
    invoke-direct {p2, p0, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$1;-><init>(Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/JsPropertyKt;->a(Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/16 v0, 0x1c

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->v(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;I)V

    .line 98
    .line 99
    .line 100
    const-string p1, "hasIndices"

    .line 101
    .line 102
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$2;

    .line 107
    .line 108
    invoke-direct {p2, p0, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$2;-><init>(Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/JsPropertyKt;->a(Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->v(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;I)V

    .line 116
    .line 117
    .line 118
    const-string p1, "ignoreCase"

    .line 119
    .line 120
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$3;

    .line 125
    .line 126
    invoke-direct {p2, p0, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$3;-><init>(Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/JsPropertyKt;->a(Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->v(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;I)V

    .line 134
    .line 135
    .line 136
    const-string p1, "flags"

    .line 137
    .line 138
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$4;

    .line 143
    .line 144
    invoke-direct {p2, p0, v1}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper$4;-><init>(Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/JsPropertyKt;->a(Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->v(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;I)V

    .line 152
    .line 153
    .line 154
    const-string p1, "lastIndex"

    .line 155
    .line 156
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 p2, 0x0

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->b(Ljava/lang/Number;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->v(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;I)V

    .line 170
    .line 171
    .line 172
    return-void
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method


# virtual methods
.method public final H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->f:Lkotlin/text/Regex;

    .line 5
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

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->f:Lkotlin/text/Regex;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0, v1, v0}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/JSRuntime;->B:Lio/github/alexzhirkevich/keight/js/JSRegExpFunction;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/github/alexzhirkevich/keight/js/JsObjectImplKt;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "RegExp"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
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
