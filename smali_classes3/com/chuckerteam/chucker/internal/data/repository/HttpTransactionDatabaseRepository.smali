.class public final Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;",
        "",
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


# instance fields
.field public final a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 5
    .line 6
    return-void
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
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->u()Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    new-instance v0, Lfh0;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfh0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p0, p1, v0, v1, v2}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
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
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/room/RoomLambdaTrackingLiveData;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "%"

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p2, v1}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v1

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->u()Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->i()Landroidx/room/InvalidationTracker;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "transactions"

    .line 43
    .line 44
    filled-new-array {v0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lj0;

    .line 49
    .line 50
    const/16 v2, 0x1a

    .line 51
    .line 52
    invoke-direct {v1, v2, p1, p2, p2}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroidx/room/InvalidationTracker;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomLambdaTrackingLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
    .line 60
    .line 61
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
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
.end method

.method public final c(J)Landroidx/lifecycle/MediatorLiveData;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->u()Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->i()Landroidx/room/InvalidationTracker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "transactions"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lg3;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, p1, p2, v2}, Lg3;-><init>(JI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/room/InvalidationTracker;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomLambdaTrackingLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lgh0;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p2}, Lgh0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt;->b(Landroidx/room/RoomLambdaTrackingLiveData;Lgh0;)Landroidx/lifecycle/MediatorLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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

.method public final d(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->d:I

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
    iput v1, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;-><init>(Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->d:I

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
    iget-object p1, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->a:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->u()Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p1, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->a:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 59
    .line 60
    iput v3, v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository$insertTransaction$1;->d:I

    .line 61
    .line 62
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 65
    .line 66
    new-instance v2, Ljh0;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v3}, Ljh0;-><init>(Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;I)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p2, v0, v2, p0, v3}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setId(J)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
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
.end method
