.class public final Lcom/chuckerteam/chucker/api/ChuckerInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;,
        Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/api/ChuckerInterceptor;",
        "Lokhttp3/Interceptor;",
        "Companion",
        "Builder",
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


# static fields
.field private static final Companion:Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Companion;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

.field public final b:Lcom/chuckerteam/chucker/internal/support/RequestProcessor;

.field public final c:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->Companion:Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/chuckerteam/chucker/internal/support/PlainTextDecoder;->a:Lcom/chuckerteam/chucker/internal/support/PlainTextDecoder;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->h:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->h:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v1, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->b:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 27
    .line 28
    sget-object v2, Lcom/chuckerteam/chucker/api/RetentionManager$Period;->ONE_WEEK:Lcom/chuckerteam/chucker/api/RetentionManager$Period;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lcom/chuckerteam/chucker/api/ChuckerCollector;-><init>(Landroid/content/Context;Lcom/chuckerteam/chucker/api/RetentionManager$Period;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v3, v1

    .line 34
    iput-object v3, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 35
    .line 36
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;

    .line 37
    .line 38
    invoke-direct {v1, v0, v3, v5, v7}, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;-><init>(Landroid/content/Context;Lcom/chuckerteam/chucker/api/ChuckerCollector;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->b:Lcom/chuckerteam/chucker/internal/support/RequestProcessor;

    .line 42
    .line 43
    new-instance v2, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;

    .line 44
    .line 45
    new-instance v4, Lr;

    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    invoke-direct {v4, p1, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v6, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->c:Z

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;-><init>(Lcom/chuckerteam/chucker/api/ChuckerCollector;Lr;Ljava/util/LinkedHashSet;ZLjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->c:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->d:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->d:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->e:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->e:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->f:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->f:Ljava/util/Set;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->g:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->g:Ljava/util/Set;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/chuckerteam/chucker/api/Chucker;->a(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 12

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 8
    .line 9
    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 10
    .line 11
    iget-object v2, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 18
    .line 19
    iget-object v4, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->d:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->e:Ljava/util/Set;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v8, v5, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move v2, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move v2, v6

    .line 75
    :goto_2
    if-nez v2, :cond_7

    .line 76
    .line 77
    iget-object v5, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->f:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_7

    .line 84
    .line 85
    iget-object v5, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->g:Ljava/util/Set;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/Iterable;

    .line 88
    .line 89
    instance-of v8, v5, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    move-object v8, v5

    .line 94
    check-cast v8, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lkotlin/text/Regex;

    .line 118
    .line 119
    invoke-virtual {v8, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_3
    move v4, v7

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    move v4, v6

    .line 129
    :goto_5
    if-nez v2, :cond_8

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    move v2, v6

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move v2, v7

    .line 136
    :goto_6
    if-eqz v2, :cond_12

    .line 137
    .line 138
    iget-object v4, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->b:Lcom/chuckerteam/chucker/internal/support/RequestProcessor;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v5, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 144
    .line 145
    iget-object v8, v1, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 146
    .line 147
    invoke-virtual {v5}, Lokhttp3/Headers;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeadersSize(Ljava/lang/Long;)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v4, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;->c:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-static {v5, v9}, Lcom/chuckerteam/chucker/internal/support/OkHttpUtilsKt;->a(Lokhttp3/Headers;Ljava/util/LinkedHashSet;)Lokhttp3/Headers;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeaders(Lokhttp3/Headers;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setGraphQlOperationName(Lokhttp3/Headers;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->populateUrl(Lokhttp3/HttpUrl;)Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlOperationName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_a

    .line 178
    .line 179
    iget-object v9, v3, Lokhttp3/HttpUrl;->f:Ljava/util/ArrayList;

    .line 180
    .line 181
    const-string v10, "graphql"

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_a

    .line 188
    .line 189
    iget-object v3, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v10, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move v3, v7

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    :goto_7
    move v3, v6

    .line 201
    :goto_8
    invoke-virtual {v0, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setGraphQlDetected(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestDate(Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setMethod(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_b

    .line 228
    .line 229
    iget-object v9, v9, Lokhttp3/MediaType;->a:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move-object v9, v3

    .line 233
    :goto_9
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestContentType(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    move-object v9, v3

    .line 248
    :goto_a
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestPayloadSize(Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    if-nez v8, :cond_d

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_d
    invoke-virtual {v8}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_e

    .line 260
    .line 261
    sget-object v5, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 262
    .line 263
    const-string v6, "Skipping one shot request body"

    .line 264
    .line 265
    invoke-static {v5, v6}, Ldn0;->a(Lcom/chuckerteam/chucker/internal/support/Logger$Companion;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_e
    invoke-virtual {v8}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_f

    .line 275
    .line 276
    sget-object v5, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 277
    .line 278
    const-string v6, "Skipping duplex request body"

    .line 279
    .line 280
    invoke-static {v5, v6}, Ldn0;->a(Lcom/chuckerteam/chucker/internal/support/Logger$Companion;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_f
    :try_start_0
    new-instance v9, Lokio/Buffer;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    new-instance v8, Lcom/chuckerteam/chucker/internal/support/LimitingSource;

    .line 294
    .line 295
    invoke-static {v9, v5}, Lcom/chuckerteam/chucker/internal/support/OkHttpUtilsKt;->b(Lokio/Source;Lokhttp3/Headers;)Lokio/Source;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-direct {v8, v5}, Lcom/chuckerteam/chucker/internal/support/LimitingSource;-><init>(Lokio/Source;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lokio/Buffer;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v5, v8}, Lokio/Buffer;->P(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lokio/ForwardingSource;->close()V

    .line 311
    .line 312
    .line 313
    iget-wide v9, v5, Lokio/Buffer;->b:J

    .line 314
    .line 315
    invoke-virtual {v5, v9, v10}, Lokio/Buffer;->o0(J)Lokio/ByteString;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-object v9, v4, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;->d:Ljava/util/ArrayList;

    .line 320
    .line 321
    new-instance v10, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 322
    .line 323
    invoke-direct {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Los0;

    .line 327
    .line 328
    const/16 v11, 0x14

    .line 329
    .line 330
    invoke-direct {v9, v11, v1, v5}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v9}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBody(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    if-nez v5, :cond_10

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    move v6, v7

    .line 350
    :goto_b
    invoke-virtual {v0, v6}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBodyEncoded(Z)V

    .line 351
    .line 352
    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    iget-wide v5, v8, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->c:J

    .line 356
    .line 357
    iget-wide v7, v8, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->b:J

    .line 358
    .line 359
    cmp-long v5, v5, v7

    .line 360
    .line 361
    if-ltz v5, :cond_11

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v6, v4, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;->a:Landroid/content/Context;

    .line 368
    .line 369
    const v7, 0x7f140542

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v7, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v0, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBody(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :catchall_0
    move-exception p0

    .line 396
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    :catchall_1
    move-exception p1

    .line 398
    invoke-static {v8, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :catch_0
    move-exception v5

    .line 403
    sget-object v6, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v6, "Chucker"

    .line 409
    .line 410
    const-string v7, "Failed to read request payload"

    .line 411
    .line 412
    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 413
    .line 414
    .line 415
    :cond_11
    :goto_c
    iget-object v4, v4, Lcom/chuckerteam/chucker/internal/support/RequestProcessor;->b:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 416
    .line 417
    iget-object v5, v4, Lcom/chuckerteam/chucker/api/ChuckerCollector;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 418
    .line 419
    new-instance v6, Lcom/chuckerteam/chucker/api/ChuckerCollector$onRequestSent$1;

    .line 420
    .line 421
    invoke-direct {v6, v4, v0, v3}, Lcom/chuckerteam/chucker/api/ChuckerCollector$onRequestSent$1;-><init>(Lcom/chuckerteam/chucker/api/ChuckerCollector;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x3

    .line 425
    invoke-static {v5, v3, v3, v6, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 426
    .line 427
    .line 428
    :cond_12
    :try_start_3
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 429
    .line 430
    invoke-virtual {p1, v1}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 431
    .line 432
    .line 433
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 434
    if-eqz v2, :cond_13

    .line 435
    .line 436
    iget-object p0, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->c:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;

    .line 437
    .line 438
    invoke-virtual {p0, p1, v0}, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->a(Lokhttp3/Response;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Lokhttp3/Response;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    :cond_13
    return-object p1

    .line 443
    :catch_1
    move-exception p1

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setError(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object p0, p0, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lcom/chuckerteam/chucker/api/ChuckerCollector;->a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 454
    .line 455
    .line 456
    throw p1
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
