.class final Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration;"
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
    c = "com.f1soft.esewa.refactor.mf.offlinepayment.data.repository.OfflinePaymentRepositoryImpl$offlinePaymentConfig$2"
    f = "OfflinePaymentRepositoryImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->b:Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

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
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->b:Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->b:Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/OfflinePaymentApiService;

    .line 31
    .line 32
    iput v4, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/repository/OfflinePaymentRepositoryImpl$offlinePaymentConfig$2;->a:I

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/OfflinePaymentApiService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;->getScreenIcon()Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$ScreenIcon;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$ScreenIcon;->getActivateNfc()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$ScreenIcon;->getActivateCpqr()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v4, v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v3

    .line 67
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;->getUrl()Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$Url;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$Url;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$Url;->getTermsOfService()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$Url;->getPrivacyPolicy()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v4, v5, v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$Url;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, v3

    .line 88
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;->getLearnMore()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_d

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore;->getHeadlineTitle()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore;->getItems()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    check-cast v8, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_b

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;->getIconUrl()Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    new-instance v12, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;->getDefault()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;->getDark()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-direct {v12, v13, v11}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object v12, v3

    .line 183
    :goto_5
    if-eqz v10, :cond_6

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;->getTitle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move-object v11, v3

    .line 191
    :goto_6
    if-eqz v10, :cond_9

    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;->getSubItems()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-eqz v13, :cond_9

    .line 198
    .line 199
    check-cast v13, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v14, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_8

    .line 219
    .line 220
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$SubItem;

    .line 225
    .line 226
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;->getIconUrl()Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    if-eqz v16, :cond_7

    .line 231
    .line 232
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;->getDefault()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object/from16 p1, v0

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$IconUrl;->getDark()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v3, v5, v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_7
    move-object/from16 p1, v0

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    :goto_8
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$SubItem;->getTitle()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item$SubItem;->getDescription()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v15, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$SubItem;

    .line 260
    .line 261
    invoke-direct {v15, v3, v0, v5}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$SubItem;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/16 v5, 0xa

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    move-object/from16 p1, v0

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    move-object/from16 p1, v0

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    :goto_9
    if-eqz v10, :cond_a

    .line 280
    .line 281
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore$Item;->getForNFC()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_a

    .line 286
    :cond_a
    const/4 v0, 0x0

    .line 287
    :goto_a
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;

    .line 288
    .line 289
    invoke-direct {v3, v12, v11, v14, v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/16 v5, 0xa

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_b
    :goto_b
    move-object/from16 p1, v0

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_c
    const/4 v9, 0x0

    .line 306
    goto :goto_b

    .line 307
    :goto_c
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto$LearnMore;->getItemViewType()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;

    .line 312
    .line 313
    invoke-direct {v3, v7, v0, v9}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_d
    move-object v3, v1

    .line 327
    goto :goto_d

    .line 328
    :cond_e
    const/4 v3, 0x0

    .line 329
    :goto_d
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration;

    .line 330
    .line 331
    invoke-direct {v0, v2, v4, v3}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$Url;Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    return-object v0
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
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
.end method
