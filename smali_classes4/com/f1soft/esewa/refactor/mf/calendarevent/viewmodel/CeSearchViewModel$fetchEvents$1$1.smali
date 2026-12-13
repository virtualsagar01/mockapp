.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem;",
        ">;>;>;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/esewa/network/resource/Resource;",
        "",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem;"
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
    c = "com.f1soft.esewa.refactor.mf.calendarevent.viewmodel.CeSearchViewModel$fetchEvents$1$1"
    f = "CeSearchViewModel.kt"
    l = {
        0x85,
        0x8f,
        0x94,
        0x99,
        0xba,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v5, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 14
    .line 15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v7

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-static {v5, v7, v8, v7}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v8, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 66
    .line 67
    invoke-interface {v3, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v5, v4, :cond_0

    .line 72
    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;->getEventType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_21

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    goto/16 :goto_12

    .line 100
    .line 101
    :cond_2
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->g:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 102
    .line 103
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    iput v8, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 107
    .line 108
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;

    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;->H(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v4, :cond_3

    .line 115
    .line 116
    goto/16 :goto_13

    .line 117
    .line 118
    :cond_3
    :goto_1
    move-object v9, v2

    .line 119
    check-cast v9, Lcom/esewa/network/resource/ResponseWrapper;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v13, 0xe

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v8 .. v13}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v2, v7

    .line 146
    :goto_2
    const-string v5, "EC200"

    .line 147
    .line 148
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1e

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getData()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v2, :cond_1c

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    goto/16 :goto_e

    .line 169
    .line 170
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SpaceHeader;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SpaceHeader;

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-wide/16 v8, 0x2d

    .line 185
    .line 186
    invoke-virtual {v5, v8, v9}, Lj$/time/ZonedDateTime;->minusDays(J)Lj$/time/ZonedDateTime;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v8, ""

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    const-string v9, "dd MMM yyy"

    .line 195
    .line 196
    invoke-static {v9}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v5, v9}, Lj$/time/ZonedDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    :cond_6
    move-object v5, v8

    .line 207
    :cond_7
    new-instance v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;

    .line 208
    .line 209
    invoke-direct {v9, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$SummaryHeader;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getData()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v10, v9

    .line 241
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 242
    .line 243
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a:Ljava/util/Set;

    .line 244
    .line 245
    check-cast v11, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_b

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move-object v10, v9

    .line 281
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 282
    .line 283
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->c:Ljava/util/Set;

    .line 284
    .line 285
    check-cast v11, Ljava/lang/Iterable;

    .line 286
    .line 287
    sget-object v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    const-string v10, "UTC"

    .line 324
    .line 325
    const-string v11, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 326
    .line 327
    if-eqz v9, :cond_f

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    move-object v12, v9

    .line 334
    check-cast v12, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 335
    .line 336
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    if-nez v12, :cond_c

    .line 341
    .line 342
    move-object v12, v8

    .line 343
    :cond_c
    invoke-static {v12, v11, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-eqz v10, :cond_d

    .line 348
    .line 349
    const-string v11, "yyyy"

    .line 350
    .line 351
    invoke-virtual {v10, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_d

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    move-object v10, v8

    .line 359
    :goto_6
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-nez v11, :cond_e

    .line 364
    .line 365
    new-instance v11, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_e
    check-cast v11, Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-static {v9}, Lkotlin/collections/MapsKt;->f(I)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Iterable;

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_11

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    check-cast v13, Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    if-nez v13, :cond_10

    .line 437
    .line 438
    move-object v13, v8

    .line 439
    :cond_10
    invoke-static {v13, v11, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v14, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;

    .line 447
    .line 448
    invoke-direct {v14, v12, v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;-><init>(Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v1, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_11
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$groupEventsByYearAndDate$$inlined$compareByDescending$1;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v5}, Lkotlin/collections/MapsKt;->s(Ljava/util/LinkedHashMap;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    invoke-static {v9}, Lkotlin/collections/MapsKt;->f(I)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/Iterable;

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_18

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Ljava/util/Map$Entry;

    .line 502
    .line 503
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Ljava/util/List;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v9, Ljava/lang/Iterable;

    .line 517
    .line 518
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    if-eqz v14, :cond_15

    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    move-object v15, v14

    .line 538
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 539
    .line 540
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    if-nez v15, :cond_12

    .line 545
    .line 546
    move-object v15, v8

    .line 547
    :cond_12
    invoke-static {v15, v11, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    if-eqz v15, :cond_13

    .line 552
    .line 553
    const-string v7, "EEE, d MMM"

    .line 554
    .line 555
    invoke-virtual {v15, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-eqz v7, :cond_13

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_13
    move-object v7, v8

    .line 563
    :goto_a
    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    if-nez v15, :cond_14

    .line 568
    .line 569
    new-instance v15, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v13, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_14
    check-cast v15, Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    goto :goto_9

    .line 584
    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-static {v9}, Lkotlin/collections/MapsKt;->f(I)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Ljava/lang/Iterable;

    .line 602
    .line 603
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-eqz v13, :cond_17

    .line 612
    .line 613
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    check-cast v14, Ljava/lang/String;

    .line 624
    .line 625
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    check-cast v15, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 636
    .line 637
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    if-nez v15, :cond_16

    .line 642
    .line 643
    move-object v15, v8

    .line 644
    :cond_16
    invoke-static {v15, v11, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-object/from16 p1, v1

    .line 652
    .line 653
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 654
    .line 655
    invoke-direct {v1, v14, v15}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;-><init>(Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    invoke-interface {v7, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_17
    move-object/from16 p1, v1

    .line 669
    .line 670
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$groupEventsByYearAndDate$lambda$3$$inlined$compareByDescending$1;

    .line 671
    .line 672
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-static {v7, v1}, Lkotlin/collections/MapsKt;->s(Ljava/util/LinkedHashMap;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    goto/16 :goto_8

    .line 686
    .line 687
    :cond_18
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1b

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/util/Map$Entry;

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/Map;

    .line 718
    .line 719
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;

    .line 720
    .line 721
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$YearHeader;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/YearData;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_19

    .line 740
    .line 741
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/util/Map$Entry;

    .line 746
    .line 747
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;

    .line 752
    .line 753
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Ljava/util/List;

    .line 758
    .line 759
    new-instance v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;

    .line 760
    .line 761
    invoke-direct {v9, v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventDateHeader;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/DateData;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    check-cast v7, Ljava/lang/Iterable;

    .line 768
    .line 769
    new-instance v8, Ljava/util/ArrayList;

    .line 770
    .line 771
    const/16 v9, 0xa

    .line 772
    .line 773
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    if-eqz v9, :cond_1a

    .line 789
    .line 790
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 795
    .line 796
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;

    .line 797
    .line 798
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventItem$EventContent;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_1a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_1b
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/4 v2, 0x0

    .line 816
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 817
    .line 818
    const/4 v2, 0x5

    .line 819
    iput v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 820
    .line 821
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-ne v0, v4, :cond_22

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_1c
    :goto_e
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-nez v1, :cond_1d

    .line 835
    .line 836
    const-string v1, "No events found"

    .line 837
    .line 838
    :cond_1d
    move-object v8, v1

    .line 839
    const/4 v11, 0x6

    .line 840
    const/4 v12, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v10, 0x0

    .line 843
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/4 v2, 0x0

    .line 848
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 849
    .line 850
    const/4 v2, 0x4

    .line 851
    iput v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 852
    .line 853
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-ne v0, v4, :cond_22

    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_1e
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 861
    .line 862
    if-eqz v1, :cond_20

    .line 863
    .line 864
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventsResponse;->getMessage()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-nez v1, :cond_1f

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_1f
    :goto_f
    move-object v8, v1

    .line 872
    goto :goto_11

    .line 873
    :cond_20
    :goto_10
    const-string v1, "Unknown error"

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :goto_11
    const/4 v11, 0x6

    .line 877
    const/4 v12, 0x0

    .line 878
    const/4 v9, 0x0

    .line 879
    const/4 v10, 0x0

    .line 880
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/4 v2, 0x0

    .line 885
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 886
    .line 887
    const/4 v2, 0x6

    .line 888
    iput v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 889
    .line 890
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-ne v0, v4, :cond_22

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_21
    :goto_12
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 898
    .line 899
    const/4 v11, 0x6

    .line 900
    const/4 v12, 0x0

    .line 901
    const-string v8, "No events found"

    .line 902
    .line 903
    const/4 v9, 0x0

    .line 904
    const/4 v10, 0x0

    .line 905
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const/4 v2, 0x0

    .line 910
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->b:Ljava/lang/Object;

    .line 911
    .line 912
    const/4 v2, 0x2

    .line 913
    iput v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1$1;->a:I

    .line 914
    .line 915
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-ne v0, v4, :cond_22

    .line 920
    .line 921
    :goto_13
    return-object v4

    .line 922
    :cond_22
    return-object v6

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
