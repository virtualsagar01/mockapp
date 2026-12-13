.class public final Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;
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
        "Lcom/esewa/ett/common/network/model/ApiResult<",
        "+",
        "Lcom/esewa/ett/common/network/model/GenericApiResponse<",
        "Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/esewa/ett/common/network/model/ApiResult;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.esewa.ett.hotel.views.favorite.FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1"
    f = "FavoriteRepository.kt"
    l = {
        0x7a,
        0xd0,
        0xf5,
        0xf9,
        0x112,
        0x126,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/flow/FlowCollector;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

.field public final synthetic e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

.field public f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

.field public g:Lcom/esewa/ett/common/network/ApiService;

.field public h:Lio/ktor/client/statement/HttpResponse;

.field public i:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    .line 41
    .line 42
    .line 43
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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 8
    .line 9
    const-string v4, "Json : Response body = "

    .line 10
    .line 11
    const-string v5, "sfsfsdfsdv "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget v8, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 22
    .line 23
    const-string v10, "Unknown server error"

    .line 24
    .line 25
    const-string v11, "Unknown error"

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const-string v14, "Error Raw Response -> "

    .line 30
    .line 31
    packed-switch v8, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v13

    .line 40
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1b

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    move-object v4, v10

    .line 57
    move-object/from16 v21, v11

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    :goto_0
    move-object/from16 v21, v11

    .line 63
    .line 64
    goto/16 :goto_13

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_18

    .line 68
    .line 69
    :pswitch_2
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 72
    .line 73
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    move-object/from16 v18, v10

    .line 81
    .line 82
    move-object/from16 v21, v11

    .line 83
    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :pswitch_3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 89
    .line 90
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    move-object/from16 v21, v11

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :pswitch_4
    iget v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 102
    .line 103
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 104
    .line 105
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 110
    .line 111
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 112
    .line 113
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    .line 115
    .line 116
    move-object v9, v6

    .line 117
    move-object/from16 v18, v10

    .line 118
    .line 119
    move-object/from16 v21, v11

    .line 120
    .line 121
    move/from16 v17, v12

    .line 122
    .line 123
    move v6, v0

    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :pswitch_5
    iget v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 129
    .line 130
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 131
    .line 132
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 135
    .line 136
    iget-object v15, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    iget-object v9, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 141
    .line 142
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    move-object/from16 v19, v2

    .line 148
    .line 149
    move/from16 v17, v12

    .line 150
    .line 151
    move-object v0, v13

    .line 152
    move-object v2, v0

    .line 153
    move-object v12, v2

    .line 154
    :goto_1
    move-object/from16 v20, v3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object v6, v9

    .line 159
    goto :goto_0

    .line 160
    :catch_3
    move-object v6, v9

    .line 161
    goto/16 :goto_15

    .line 162
    .line 163
    :catch_4
    move-object v6, v9

    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :catch_5
    move-exception v0

    .line 167
    move-object v6, v9

    .line 168
    goto/16 :goto_18

    .line 169
    .line 170
    :pswitch_6
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_7
    const/16 v16, 0x0

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiResult$Loading;->INSTANCE:Lcom/esewa/ett/common/network/model/ApiResult$Loading;

    .line 182
    .line 183
    iput-object v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput v12, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 186
    .line 187
    invoke-interface {v6, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-ne v8, v7, :cond_0

    .line 192
    .line 193
    goto/16 :goto_1a

    .line 194
    .line 195
    :cond_0
    :goto_2
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl;

    .line 196
    .line 197
    sget-object v9, Lcom/esewa/ett/hotel/data/ApiConstants$FavouriteData;->b:Lcom/esewa/ett/hotel/data/ApiConstants$FavouriteData;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/data/ApiConstants;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :try_start_5
    invoke-static {v8}, Lcom/esewa/ett/common/network/ApiService;->a(Lcom/esewa/ett/common/network/ApiService;)Lio/ktor/client/HttpClient;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    new-instance v12, Lio/ktor/client/request/HttpRequestBuilder;

    .line 210
    .line 211
    invoke-direct {v12}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v9}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 220
    .line 221
    .line 222
    move-object/from16 v18, v0

    .line 223
    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    move-object v9, v6

    .line 227
    move-object v13, v12

    .line 228
    move-object v0, v15

    .line 229
    move/from16 v6, v16

    .line 230
    .line 231
    move-object v2, v1

    .line 232
    move-object v15, v2

    .line 233
    goto :goto_1

    .line 234
    :goto_3
    :try_start_6
    const-string v3, "identificationProfile"
    :try_end_6
    .catch Lkotlinx/serialization/SerializationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 235
    .line 236
    move-object/from16 v21, v11

    .line 237
    .line 238
    :try_start_7
    invoke-virtual/range {v20 .. v20}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v11, "identificationCode"

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v20}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->b()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    if-nez v20, :cond_1

    .line 253
    .line 254
    const-string v20, ""

    .line 255
    .line 256
    :cond_1
    move-object/from16 p1, v3

    .line 257
    .line 258
    move-object/from16 v3, v20

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catch_6
    move-exception v0

    .line 262
    :goto_4
    move-object v6, v9

    .line 263
    goto/16 :goto_13

    .line 264
    .line 265
    :goto_5
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string v11, "perPage"

    .line 270
    .line 271
    move-object/from16 v20, v3

    .line 272
    .line 273
    const-string v3, "10"

    .line 274
    .line 275
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/4 v11, 0x3

    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    new-array v3, v11, [Lkotlin/Pair;

    .line 283
    .line 284
    aput-object p1, v3, v16

    .line 285
    .line 286
    aput-object v20, v3, v17

    .line 287
    .line 288
    const/16 v16, 0x2

    .line 289
    .line 290
    aput-object v22, v3, v16

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    instance-of v11, v3, Lio/ktor/http/content/OutgoingContent;

    .line 297
    .line 298
    if-eqz v11, :cond_2

    .line 299
    .line 300
    invoke-virtual {v12, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-virtual {v12, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v18, v10

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_2
    invoke-virtual {v12, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v3
    :try_end_7
    .catch Lkotlinx/serialization/SerializationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 317
    :try_start_8
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 331
    .line 332
    .line 333
    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 334
    move-object/from16 v18, v10

    .line 335
    .line 336
    :try_start_9
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Reflection;->f(Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 341
    .line 342
    .line 343
    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 344
    goto :goto_6

    .line 345
    :catchall_0
    move-object/from16 v18, v10

    .line 346
    .line 347
    :catchall_1
    const/4 v10, 0x0

    .line 348
    :goto_6
    :try_start_a
    new-instance v11, Lio/ktor/util/reflect/TypeInfo;

    .line 349
    .line 350
    invoke-direct {v11, v3, v10}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v11}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 354
    .line 355
    .line 356
    :goto_7
    sget-object v3, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 357
    .line 358
    invoke-virtual {v13, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 362
    .line 363
    invoke-direct {v3, v13, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 364
    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 370
    .line 371
    iput-object v15, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 372
    .line 373
    iput-object v8, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 374
    .line 375
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 376
    .line 377
    iput v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 378
    .line 379
    const/4 v0, 0x3

    .line 380
    iput v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v7, :cond_3

    .line 387
    .line 388
    goto/16 :goto_1a

    .line 389
    .line 390
    :cond_3
    move-object v2, v8

    .line 391
    move-object v3, v15

    .line 392
    :goto_8
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 393
    .line 394
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    new-instance v10, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v8, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 420
    .line 421
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_a

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 435
    .line 436
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 437
    .line 438
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 439
    .line 440
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 441
    .line 442
    iput v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 443
    .line 444
    const/4 v5, 0x4

    .line 445
    iput v5, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 446
    .line 447
    move/from16 v5, v17

    .line 448
    .line 449
    invoke-static {v0, v10, v3, v5, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 453
    if-ne v3, v7, :cond_4

    .line 454
    .line 455
    goto/16 :goto_1a

    .line 456
    .line 457
    :cond_4
    move-object v6, v9

    .line 458
    :goto_9
    :try_start_b
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 473
    .line 474
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v5, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 485
    .line 486
    sget-object v8, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse;->Companion:Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse$Companion;

    .line 487
    .line 488
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/favorite/model/FavoriteResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 497
    .line 498
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    instance-of v8, v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 503
    .line 504
    if-eqz v8, :cond_9

    .line 505
    .line 506
    move-object v8, v4

    .line 507
    check-cast v8, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 508
    .line 509
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getSuccess()Z

    .line 510
    .line 511
    .line 512
    move-result v8
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_b .. :try_end_b} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 513
    if-nez v8, :cond_9

    .line 514
    .line 515
    :try_start_c
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 523
    .line 524
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 533
    .line 534
    invoke-virtual {v2, v3, v5}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lcom/esewa/ett/common/network/model/ApiError;

    .line 545
    .line 546
    if-eqz v3, :cond_5

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-nez v3, :cond_8

    .line 553
    .line 554
    :cond_5
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_6

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 564
    goto :goto_b

    .line 565
    :cond_6
    :goto_a
    move-object/from16 v3, v21

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :catch_7
    :try_start_d
    check-cast v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 569
    .line 570
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_6

    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_7

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_7
    move-object v3, v2

    .line 584
    goto :goto_b

    .line 585
    :catch_8
    move-exception v0

    .line 586
    goto/16 :goto_13

    .line 587
    .line 588
    :cond_8
    :goto_b
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 589
    .line 590
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-direct {v2, v3, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    :goto_c
    const/4 v10, 0x0

    .line 602
    goto/16 :goto_19

    .line 603
    .line 604
    :cond_9
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Success;

    .line 605
    .line 606
    invoke-direct {v0, v4}, Lcom/esewa/ett/common/network/model/ApiResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_d .. :try_end_d} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 607
    .line 608
    .line 609
    move-object v9, v6

    .line 610
    goto :goto_d

    .line 611
    :cond_a
    :try_start_e
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/HttpStatusCode;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_b

    .line 620
    .line 621
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;

    .line 622
    .line 623
    const-string v2, "Session expired"

    .line 624
    .line 625
    invoke-direct {v0, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_d
    move-object v2, v0

    .line 629
    move-object v6, v9

    .line 630
    goto :goto_c

    .line 631
    :cond_b
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getNotFound()Lio/ktor/http/HttpStatusCode;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_10

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 645
    .line 646
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 647
    .line 648
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 649
    .line 650
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 651
    .line 652
    iput v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 653
    .line 654
    const/4 v4, 0x5

    .line 655
    iput v4, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    invoke-static {v0, v10, v3, v5, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 662
    if-ne v3, v7, :cond_c

    .line 663
    .line 664
    goto/16 :goto_1a

    .line 665
    .line 666
    :cond_c
    move-object v6, v9

    .line 667
    :goto_e
    :try_start_f
    check-cast v3, Ljava/lang/String;

    .line 668
    .line 669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 682
    .line 683
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_f .. :try_end_f} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 684
    .line 685
    .line 686
    :try_start_10
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 694
    .line 695
    sget-object v5, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 696
    .line 697
    invoke-virtual {v5}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v4, v5}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 706
    .line 707
    invoke-virtual {v2, v3, v4}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 712
    .line 713
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 714
    .line 715
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lcom/esewa/ett/common/network/model/ApiError;

    .line 720
    .line 721
    if-eqz v4, :cond_d

    .line 722
    .line 723
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-nez v4, :cond_f

    .line 728
    .line 729
    :cond_d
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_e

    .line 734
    .line 735
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    goto :goto_f

    .line 740
    :cond_e
    move-object/from16 v4, v18

    .line 741
    .line 742
    :cond_f
    :goto_f
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-direct {v3, v4, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 751
    .line 752
    .line 753
    :goto_10
    move-object v2, v3

    .line 754
    goto/16 :goto_c

    .line 755
    .line 756
    :catch_9
    :try_start_11
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 757
    .line 758
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    move-object/from16 v4, v18

    .line 767
    .line 768
    invoke-direct {v2, v4, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 769
    .line 770
    .line 771
    goto/16 :goto_c

    .line 772
    .line 773
    :cond_10
    move-object/from16 v4, v18

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    :try_start_12
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 779
    .line 780
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 781
    .line 782
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 783
    .line 784
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 785
    .line 786
    iput v6, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->i:I

    .line 787
    .line 788
    const/4 v5, 0x6

    .line 789
    iput v5, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 790
    .line 791
    const/4 v5, 0x1

    .line 792
    invoke-static {v0, v10, v3, v5, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3
    :try_end_12
    .catch Lkotlinx/serialization/SerializationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 796
    if-ne v3, v7, :cond_11

    .line 797
    .line 798
    goto/16 :goto_1a

    .line 799
    .line 800
    :cond_11
    move-object v6, v9

    .line 801
    :goto_11
    :try_start_13
    check-cast v3, Ljava/lang/String;

    .line 802
    .line 803
    new-instance v5, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 816
    .line 817
    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    .line 818
    .line 819
    .line 820
    :try_start_14
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v5, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 828
    .line 829
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 830
    .line 831
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 840
    .line 841
    invoke-virtual {v2, v3, v5}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 846
    .line 847
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Lcom/esewa/ett/common/network/model/ApiError;

    .line 854
    .line 855
    if-eqz v5, :cond_12

    .line 856
    .line 857
    invoke-virtual {v5}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    if-nez v5, :cond_14

    .line 862
    .line 863
    :cond_12
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-eqz v2, :cond_13

    .line 868
    .line 869
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    goto :goto_12

    .line 874
    :cond_13
    move-object v5, v4

    .line 875
    :cond_14
    :goto_12
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-direct {v3, v5, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 884
    .line 885
    .line 886
    goto/16 :goto_10

    .line 887
    .line 888
    :catch_a
    :try_start_15
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 889
    .line 890
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-direct {v2, v4, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_15
    .catch Lkotlinx/serialization/SerializationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 899
    .line 900
    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :catch_b
    move-exception v0

    .line 904
    move-object/from16 v21, v11

    .line 905
    .line 906
    goto/16 :goto_4

    .line 907
    .line 908
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-nez v2, :cond_15

    .line 913
    .line 914
    move-object/from16 v2, v21

    .line 915
    .line 916
    :cond_15
    const-string v3, "Api Generic Error -> "

    .line 917
    .line 918
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-nez v0, :cond_16

    .line 934
    .line 935
    move-object/from16 v11, v21

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_16
    move-object v11, v0

    .line 939
    :goto_14
    invoke-direct {v2, v11}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_c

    .line 943
    .line 944
    :catch_c
    :goto_15
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 945
    .line 946
    const-string v2, "Connection timeout"

    .line 947
    .line 948
    const-string v3, "Connect Timeout Error -> Connection timeout"

    .line 949
    .line 950
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_16
    move-object v2, v0

    .line 955
    goto/16 :goto_c

    .line 956
    .line 957
    :catch_d
    :goto_17
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 958
    .line 959
    const-string v2, "No internet connection"

    .line 960
    .line 961
    const-string v3, "UnresolvedAddress Error -> No internet connection"

    .line 962
    .line 963
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    goto :goto_16

    .line 968
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const-string v3, "Serialization Error -> "

    .line 973
    .line 974
    invoke-static {v3, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 979
    .line 980
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const-string v3, "Serialization error: "

    .line 990
    .line 991
    invoke-static {v3, v0}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-direct {v2, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_c

    .line 999
    .line 1000
    :goto_19
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 1003
    .line 1004
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;

    .line 1005
    .line 1006
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 1007
    .line 1008
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 1009
    .line 1010
    const/4 v0, 0x7

    .line 1011
    iput v0, v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteRepositoryImpl$fetchFavoriteData$$inlined$flowApiCall$1;->b:I

    .line 1012
    .line 1013
    invoke-interface {v6, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-ne v0, v7, :cond_17

    .line 1018
    .line 1019
    :goto_1a
    return-object v7

    .line 1020
    :cond_17
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
