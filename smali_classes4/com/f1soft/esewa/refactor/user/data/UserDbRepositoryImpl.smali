.class public final Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;",
        "Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;",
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
.field public final a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;->u()Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    new-instance v0, Lrd;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lrd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, p1, v0, v1, v2}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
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
.end method

.method public final b()Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;->v()Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao_Impl;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    const-string v0, "esewa_linked_banks"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lkl0;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkl0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Landroidx/room/coroutines/FlowUtil;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
.end method

.method public final c()Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;->u()Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    const-string v1, "esewa_bank_transfer_saved_banks"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lrd;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lrd;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferSavedBanksDao_Impl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroidx/room/coroutines/FlowUtil;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;-><init>(Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;->w()Lcom/f1soft/esewa/auth/db/dao/ProfileDao;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput v6, v2, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl$getLocalProfile$1;->c:I

    .line 61
    .line 62
    check-cast v0, Lcom/f1soft/esewa/auth/db/dao/ProfileDao_Impl;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/auth/db/dao/ProfileDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 65
    .line 66
    new-instance v1, Lk31;

    .line 67
    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    invoke-direct {v1, v4}, Lk31;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0, v2, v1, v6, v4}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :goto_1
    check-cast v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    iget-boolean v7, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->b:Z

    .line 86
    .line 87
    iget-object v8, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v0, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->g:Z

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v15, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->j:Z

    .line 108
    .line 109
    iget-object v0, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->k:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lcom/f1soft/esewa/auth/db/entities/ProfileEntityKt$toApiModel$$inlined$mapToObjectOrNull$1;

    .line 125
    .line 126
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_5

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_3
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_4
    move-object v0, v5

    .line 154
    :goto_5
    move-object/from16 v17, v0

    .line 155
    .line 156
    check-cast v17, Lcom/f1soft/esewa/auth/model/InitialRequirementResponse;

    .line 157
    .line 158
    iget-object v0, v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->l:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Lcom/f1soft/esewa/auth/db/entities/ProfileEntityKt$toApiModel$$inlined$mapToObjectOrNull$2;

    .line 174
    .line 175
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 186
    goto :goto_8

    .line 187
    :catch_2
    move-exception v0

    .line 188
    goto :goto_6

    .line 189
    :catch_3
    move-exception v0

    .line 190
    goto :goto_7

    .line 191
    :goto_6
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :goto_7
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_8
    move-object/from16 v18, v5

    .line 203
    .line 204
    check-cast v18, Ljava/util/List;

    .line 205
    .line 206
    new-instance v6, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 207
    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    invoke-direct/range {v6 .. v18}, Lcom/f1soft/esewa/auth/model/ProfileResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/f1soft/esewa/auth/model/InitialRequirementResponse;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :cond_8
    return-object v5
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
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

.method public final e(Lcom/f1soft/esewa/auth/model/ProfileResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase;->w()Lcom/f1soft/esewa/auth/db/dao/ProfileDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getEsewaId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isPrimary()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getKycStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getLoginMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getAccountStatus()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUserType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getLocationRequired()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v8, v14

    .line 51
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getLastLoggedIn()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getInitialRequirementResponseResource()Lcom/f1soft/esewa/auth/model/InitialRequirementResponse;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v12}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v12, v13

    .line 76
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getClusters()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    if-eqz v15, :cond_2

    .line 81
    .line 82
    invoke-static {v15}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    :cond_2
    invoke-direct/range {v1 .. v13}, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lcom/f1soft/esewa/auth/db/dao/ProfileDao_Impl;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/f1soft/esewa/auth/db/dao/ProfileDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 92
    .line 93
    new-instance v3, Los0;

    .line 94
    .line 95
    const/16 v4, 0xd

    .line 96
    .line 97
    invoke-direct {v3, v4, v0, v1}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    invoke-static {v2, v1, v3, v14, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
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
