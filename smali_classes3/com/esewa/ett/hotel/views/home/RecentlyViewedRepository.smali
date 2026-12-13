.class public final Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;",
        "",
        "Companion",
        "com.esewa.ett:hotel"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$Companion;


# instance fields
.field public final a:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

.field public final b:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$special$$inlined$map$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->Companion:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$Companion;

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
.end method

.method public constructor <init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->a:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    .line 8
    .line 9
    check-cast p1, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->d()Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$special$$inlined$map$1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$special$$inlined$map$1;-><init>(Lcom/esewa/ett/common/core/datastore/core/DataStoreManager$getStringFlow$$inlined$map$1;Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->b:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$special$$inlined$map$1;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static b(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getSlugName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v0, v1

    .line 34
    :goto_2
    if-nez v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_4
    if-nez v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getCoverImage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    const-string p0, ""

    .line 58
    .line 59
    :cond_5
    return-object p0

    .line 60
    :cond_6
    return-object v1

    .line 61
    :cond_7
    return-object v0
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
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;->c:I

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
    iput v1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;-><init>(Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$load$1;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->a:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    .line 53
    .line 54
    check-cast p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :try_start_0
    sget-object p0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    sget-object v2, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->Companion:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem$Companion;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    new-instance p1, Lkotlin/Result$Failure;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object p0, p1

    .line 104
    :goto_2
    nop

    .line 105
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v0, p0

    .line 111
    :goto_3
    return-object v0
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

.method public final c(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->d:I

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
    iput v1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;-><init>(Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 60
    .line 61
    iput v4, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->d:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->b(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v7, v6

    .line 98
    check-cast v7, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 99
    .line 100
    invoke-static {v7}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->b(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p2, 0x3

    .line 125
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 135
    .line 136
    sget-object v4, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->Companion:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem$Companion;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object v5, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 150
    .line 151
    iput v3, v0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository$save$1;->d:I

    .line 152
    .line 153
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;->a:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    .line 154
    .line 155
    check-cast p0, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/esewa/ett/common/core/datastore/session/UserSessionManagerImpl;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_7

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_7
    return-object p0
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
