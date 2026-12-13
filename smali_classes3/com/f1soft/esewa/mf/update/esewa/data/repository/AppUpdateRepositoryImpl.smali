.class public final Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;",
        "Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;",
        "Lcom/esewa/network/resource/BaseImpl;",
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
.field public final a:Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

.field public d:Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/network/api/UrlProvider;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->a:Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 18
    .line 19
    return-void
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
    .line 84
    .line 85
.end method


# virtual methods
.method public final y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;-><init>(Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->d:Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$value$1;

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$value$1;-><init>(Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl$getAppUpdateResource$1;->c:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper;->getSuccessOrNull()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->d:Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;

    .line 87
    .line 88
    return-object p1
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
