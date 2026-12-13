.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;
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
    c = "com.f1soft.esewa.refactor.mf.calendarevent.viewmodel.CeDashboardViewModel$readEvents$1"
    f = "CeDashboardViewModel.kt"
    l = {
        0x82,
        0x88,
        0x8e,
        0xc6,
        0xd1,
        0xd6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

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
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    const-string v3, "no events found for "

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 12
    .line 13
    const-string v6, "Unknown error"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v5, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v9

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_18

    .line 32
    .line 33
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_15

    .line 39
    .line 40
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 54
    .line 55
    invoke-static {v5, v9, v7, v9}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput v7, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 60
    .line 61
    invoke-interface {v2, v5, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-ne v8, v4, :cond_0

    .line 65
    .line 66
    goto/16 :goto_17

    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->g:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 69
    .line 70
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    iput v11, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 74
    .line 75
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;

    .line 76
    .line 77
    invoke-virtual {v5, v10, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;->G(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v4, :cond_1

    .line 82
    .line 83
    goto/16 :goto_17

    .line 84
    .line 85
    :cond_1
    :goto_1
    move-object v11, v5

    .line 86
    check-cast v11, Lcom/esewa/network/resource/ResponseWrapper;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0xe

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v10, v9

    .line 113
    :goto_2
    const-string v11, "EC200"

    .line 114
    .line 115
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_1d

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getData()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    if-eqz v10, :cond_1b

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    goto/16 :goto_12

    .line 137
    .line 138
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v10, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getData()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_5

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    move-object v15, v14

    .line 174
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 175
    .line 176
    sget-object v16, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a:Ljava/util/Set;

    .line 177
    .line 178
    move-object/from16 v7, v16

    .line 179
    .line 180
    check-cast v7, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    const/4 v7, 0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object v14, v13

    .line 217
    check-cast v14, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 218
    .line 219
    sget-object v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->c:Ljava/util/Set;

    .line 220
    .line 221
    check-cast v15, Ljava/lang/Iterable;

    .line 222
    .line 223
    sget-object v16, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_6

    .line 241
    .line 242
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_9

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 272
    .line 273
    sget-object v16, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 274
    .line 275
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->PUBLIC_EVENT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 287
    .line 288
    if-ne v15, v9, :cond_8

    .line 289
    .line 290
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :goto_6
    const/4 v9, 0x0

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    invoke-static {v0, v12}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->g(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;Ljava/util/List;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/16 v12, 0xa

    .line 316
    .line 317
    if-eqz v9, :cond_b

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/util/List;

    .line 336
    .line 337
    new-instance v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;

    .line 338
    .line 339
    invoke-direct {v15, v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$HolidayDateHeader;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    check-cast v9, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v14, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_a

    .line 365
    .line 366
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 371
    .line 372
    new-instance v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 373
    .line 374
    invoke-direct {v15, v12}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    invoke-static {v0, v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->f(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;Ljava/util/List;)Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_d

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/util/Map$Entry;

    .line 408
    .line 409
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 414
    .line 415
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Ljava/util/List;

    .line 420
    .line 421
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;

    .line 422
    .line 423
    invoke-direct {v13, v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    check-cast v7, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v9, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-eqz v13, :cond_c

    .line 449
    .line 450
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 455
    .line 456
    new-instance v14, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 457
    .line 458
    invoke-direct {v14, v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_c
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_d
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getData()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Iterable;

    .line 474
    .line 475
    new-instance v5, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_11

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 495
    .line 496
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    if-eqz v9, :cond_10

    .line 501
    .line 502
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->a(Ljava/lang/String;)Lkotlinx/datetime/LocalDate;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-eqz v9, :cond_10

    .line 507
    .line 508
    new-instance v12, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 509
    .line 510
    new-instance v13, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 511
    .line 512
    invoke-direct {v13, v9}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(Lkotlinx/datetime/LocalDate;)V

    .line 513
    .line 514
    .line 515
    sget-object v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    sget-object v14, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->PUBLIC_EVENT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 529
    .line 530
    if-eq v9, v14, :cond_f

    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    goto :goto_c

    .line 534
    :cond_f
    move v9, v11

    .line 535
    :goto_c
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-direct {v12, v13, v9, v7}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;-><init>(Lcom/esewa/premium/calendar/core/CustomDate;ZZ)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_10
    const/4 v12, 0x0

    .line 544
    :goto_d
    if-eqz v12, :cond_e

    .line 545
    .line 546
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_13

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    move-object v9, v7

    .line 570
    check-cast v9, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 571
    .line 572
    invoke-virtual {v9}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;->getEventDateInEnglish()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v9}, Lcom/esewa/premium/calendar/core/CustomDate;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    if-nez v12, :cond_12

    .line 585
    .line 586
    new-instance v12, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :cond_12
    check-cast v12, Ljava/util/List;

    .line 595
    .line 596
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_1a

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Ljava/util/Map$Entry;

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    check-cast v9, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 640
    .line 641
    invoke-virtual {v9}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;->getEventDateInEnglish()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    move-object v12, v7

    .line 646
    check-cast v12, Ljava/lang/Iterable;

    .line 647
    .line 648
    instance-of v13, v12, Ljava/util/Collection;

    .line 649
    .line 650
    if-eqz v13, :cond_15

    .line 651
    .line 652
    move-object v13, v12

    .line 653
    check-cast v13, Ljava/util/Collection;

    .line 654
    .line 655
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eqz v13, :cond_15

    .line 660
    .line 661
    :cond_14
    move v12, v11

    .line 662
    goto :goto_10

    .line 663
    :cond_15
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-eqz v13, :cond_14

    .line 672
    .line 673
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 678
    .line 679
    invoke-virtual {v13}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;->getHasEvent()Z

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    if-eqz v13, :cond_16

    .line 684
    .line 685
    const/4 v12, 0x1

    .line 686
    :goto_10
    check-cast v7, Ljava/lang/Iterable;

    .line 687
    .line 688
    instance-of v13, v7, Ljava/util/Collection;

    .line 689
    .line 690
    if-eqz v13, :cond_18

    .line 691
    .line 692
    move-object v13, v7

    .line 693
    check-cast v13, Ljava/util/Collection;

    .line 694
    .line 695
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eqz v13, :cond_18

    .line 700
    .line 701
    :cond_17
    move v7, v11

    .line 702
    goto :goto_11

    .line 703
    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_17

    .line 712
    .line 713
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    check-cast v13, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 718
    .line 719
    invoke-virtual {v13}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;->isHoliday()Z

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    if-eqz v13, :cond_19

    .line 724
    .line 725
    const/4 v7, 0x1

    .line 726
    :goto_11
    new-instance v13, Lcom/esewa/premium/calendar/data/model/CalendarEvent;

    .line 727
    .line 728
    invoke-direct {v13, v9, v12, v7}, Lcom/esewa/premium/calendar/data/model/CalendarEvent;-><init>(Lcom/esewa/premium/calendar/core/CustomDate;ZZ)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_1a
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 736
    .line 737
    new-instance v7, Lkotlin/Triple;

    .line 738
    .line 739
    invoke-direct {v7, v3, v10, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v7}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/4 v3, 0x4

    .line 747
    iput v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 748
    .line 749
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    if-ne v8, v4, :cond_21

    .line 753
    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :cond_1b
    :goto_12
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 757
    .line 758
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;

    .line 759
    .line 760
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;->getFromDate()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/ReadEventsRequest;->getToDate()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v10, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v3, " -  "

    .line 779
    .line 780
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-array v3, v11, [Ljava/lang/Object;

    .line 791
    .line 792
    invoke-virtual {v7, v0, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sget-object v9, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 796
    .line 797
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getMessage()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_1c

    .line 802
    .line 803
    const-string v0, "No events found"

    .line 804
    .line 805
    :cond_1c
    move-object v10, v0

    .line 806
    const/4 v13, 0x6

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    invoke-static/range {v9 .. v14}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const/4 v3, 0x3

    .line 815
    iput v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 816
    .line 817
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    if-ne v8, v4, :cond_21

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_1d
    sget-object v9, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 824
    .line 825
    if-eqz v5, :cond_1f

    .line 826
    .line 827
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getMessage()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_1e

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_1e
    move-object v10, v0

    .line 835
    goto :goto_14

    .line 836
    :cond_1f
    :goto_13
    move-object v10, v6

    .line 837
    :goto_14
    const/4 v13, 0x6

    .line 838
    const/4 v14, 0x0

    .line 839
    const/4 v11, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    invoke-static/range {v9 .. v14}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/4 v3, 0x5

    .line 846
    iput v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 847
    .line 848
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 849
    .line 850
    .line 851
    if-ne v8, v4, :cond_21

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 855
    .line 856
    .line 857
    sget-object v9, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-nez v0, :cond_20

    .line 864
    .line 865
    move-object v10, v6

    .line 866
    goto :goto_16

    .line 867
    :cond_20
    move-object v10, v0

    .line 868
    :goto_16
    const/4 v13, 0x6

    .line 869
    const/4 v14, 0x0

    .line 870
    const/4 v11, 0x0

    .line 871
    const/4 v12, 0x0

    .line 872
    invoke-static/range {v9 .. v14}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const/4 v3, 0x6

    .line 877
    iput v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel$readEvents$1;->a:I

    .line 878
    .line 879
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    if-ne v8, v4, :cond_21

    .line 883
    .line 884
    :goto_17
    return-object v4

    .line 885
    :cond_21
    :goto_18
    return-object v8

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
