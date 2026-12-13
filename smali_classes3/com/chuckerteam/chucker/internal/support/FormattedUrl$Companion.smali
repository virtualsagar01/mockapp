.class public final Lcom/chuckerteam/chucker/internal/support/FormattedUrl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chuckerteam/chucker/internal/support/FormattedUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/FormattedUrl$Companion;",
        "",
        "",
        "HTTPS_PORT",
        "I",
        "HTTP_PORT",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lokhttp3/HttpUrl;Z)Lcom/chuckerteam/chucker/internal/support/FormattedUrl;
    .locals 9

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x3e

    .line 13
    .line 14
    const-string v3, "/"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/chuckerteam/chucker/internal/support/FormattedUrl;

    .line 23
    .line 24
    iget-object v4, p0, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lokhttp3/HttpUrl;->e:I

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v6, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v6, v1

    .line 43
    :goto_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, p0

    .line 52
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/chuckerteam/chucker/internal/support/FormattedUrl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object v3, p0, Lokhttp3/HttpUrl;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3e

    .line 60
    .line 61
    const-string v4, "/"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lcom/chuckerteam/chucker/internal/support/FormattedUrl;

    .line 70
    .line 71
    iget-object v4, p0, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget v3, p0, Lokhttp3/HttpUrl;->e:I

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v6, p1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v6, v1

    .line 90
    :goto_2
    iget-object p0, p0, Lokhttp3/HttpUrl;->g:Ljava/util/List;

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 102
    .line 103
    invoke-static {v0, p0, p1}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_3
    if-nez p0, :cond_5

    .line 111
    .line 112
    move-object v7, v1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v7, p0

    .line 115
    :goto_4
    invoke-direct/range {v2 .. v7}, Lcom/chuckerteam/chucker/internal/support/FormattedUrl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2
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
.end method
