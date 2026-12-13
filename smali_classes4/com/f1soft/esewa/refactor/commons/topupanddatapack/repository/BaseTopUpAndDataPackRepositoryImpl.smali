.class public abstract Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/BaseTopUpAndDataPackLocalDataSource;

.field public final b:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSource;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/BaseTopUpAndDataPackLocalDataSource;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSource;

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
.end method

.method public static b(Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;-><init>(Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v2, p0, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    iput v5, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

    .line 73
    .line 74
    throw v1

    .line 75
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSource;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

    .line 96
    .line 97
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;->y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v1, :cond_7

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    return-object p0

    .line 107
    :cond_8
    iput v3, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getDataPackDetails$1;->c:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_9

    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :cond_9
    return-object p0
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;-><init>(Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->c:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/BaseTopUpAndDataPackLocalDataSource;

    .line 60
    .line 61
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/BaseTopUpAndDataPackLocalDataSourceImpl;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/BaseTopUpAndDataPackLocalDataSourceImpl;->a:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;

    .line 67
    .line 68
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao_Impl;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 71
    .line 72
    new-instance v2, Lqv;

    .line 73
    .line 74
    const/16 v6, 0x11

    .line 75
    .line 76
    invoke-direct {v2, v6}, Lqv;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static {p1, v5, v6, v2}, Landroidx/room/util/DBUtil;->c(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntityKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 97
    .line 98
    invoke-direct {v2, p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lcom/esewa/network/resource/ResponseWrapper;->setFromRemoteSource(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    move-object p1, v2

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object p1, v3

    .line 111
    :goto_1
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl$getActualDataPackDetails$1;->c:I

    .line 120
    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSource;

    .line 122
    .line 123
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;->y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_7

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_7
    return-object p0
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
.end method
