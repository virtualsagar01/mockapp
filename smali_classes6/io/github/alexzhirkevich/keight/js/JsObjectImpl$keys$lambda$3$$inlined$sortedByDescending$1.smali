.class public final Lio/github/alexzhirkevich/keight/js/JsObjectImpl$keys$lambda$3$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2
    .line 3
    instance-of p0, p2, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    const-wide/16 v2, -0x3

    .line 8
    .line 9
    const-wide/16 v4, -0x2

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move-object p0, p2

    .line 16
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 17
    .line 18
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;->a:Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    cmp-long v8, v8, v6

    .line 25
    .line 26
    if-lez v8, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of p0, p2, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move-object p0, p2

    .line 38
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 39
    .line 40
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberObject;->d:Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    cmp-long v8, v8, v6

    .line 47
    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of p0, p2, Lio/github/alexzhirkevich/keight/js/JsStringWrapper;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    instance-of p0, p2, Lio/github/alexzhirkevich/keight/js/JsStringObject;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    instance-of p0, p2, Lio/github/alexzhirkevich/keight/js/JsSymbol;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    move-wide v8, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-wide v8, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    move-wide v8, v0

    .line 73
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 78
    .line 79
    instance-of p2, p1, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 85
    .line 86
    iget-object p2, p2, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;->a:Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    cmp-long v8, v8, v6

    .line 93
    .line 94
    if-lez v8, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of p2, p1, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    move-object p2, p1

    .line 106
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 107
    .line 108
    iget-object p2, p2, Lio/github/alexzhirkevich/keight/js/JsNumberObject;->d:Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    cmp-long v6, v8, v6

    .line 115
    .line 116
    if-lez v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    instance-of p2, p1, Lio/github/alexzhirkevich/keight/js/JsStringWrapper;

    .line 124
    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    instance-of p2, p1, Lio/github/alexzhirkevich/keight/js/JsStringObject;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    instance-of p1, p1, Lio/github/alexzhirkevich/keight/js/JsSymbol;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    move-wide v0, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move-wide v0, v2

    .line 139
    :cond_9
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0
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
