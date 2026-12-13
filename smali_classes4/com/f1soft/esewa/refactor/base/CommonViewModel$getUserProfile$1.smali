.class final Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.base.CommonViewModel$getUserProfile$1"
    f = "CommonViewModel.kt"
    l = {
        0x36,
        0x38,
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

.field public c:Lcom/f1soft/esewa/auth/model/ProfileResponse;

.field public d:I

.field public final synthetic e:Lcom/f1soft/esewa/refactor/base/CommonViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/base/CommonViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->e:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->e:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;-><init>(Lcom/f1soft/esewa/refactor/base/CommonViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->c:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->b:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->c:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->b:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v4

    .line 42
    move-object v4, v1

    .line 43
    move-object v1, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->e:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->i()Lcom/f1soft/esewa/refactor/base/BaseRepo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v4, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->d:I

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/refactor/base/BaseRepo;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->e:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 68
    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Lcom/esewa/network/resource/ResponseWrapper;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0xe

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 88
    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->i()Lcom/f1soft/esewa/refactor/base/BaseRepo;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getClusters()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object v7, v5

    .line 113
    :goto_1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->b:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 116
    .line 117
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->c:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 118
    .line 119
    iput v3, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->d:I

    .line 120
    .line 121
    invoke-interface {v6, v7}, Lcom/f1soft/esewa/refactor/base/BaseRepo;->m(Ljava/util/List;)Lkotlin/Unit;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->g:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->b:Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 139
    .line 140
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->c:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 141
    .line 142
    iput v2, p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel$getUserProfile$1;->d:I

    .line 143
    .line 144
    check-cast v3, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;

    .line 145
    .line 146
    invoke-virtual {v3, v4, p0}, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->e(Lcom/f1soft/esewa/auth/model/ProfileResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_7

    .line 151
    .line 152
    :goto_3
    return-object v0

    .line 153
    :cond_7
    move-object p0, v1

    .line 154
    move-object v0, v4

    .line 155
    :goto_4
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getClusters()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v1, v5

    .line 186
    check-cast v1, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-static {v5}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImplKt;->b(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p1, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->b:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    monitor-enter v2

    .line 204
    :try_start_0
    iget-object p1, p1, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->b:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit v2

    .line 210
    goto :goto_5

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    monitor-exit v2

    .line 214
    throw p0

    .line 215
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
