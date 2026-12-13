.class public final Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;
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
        "Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;",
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
    c = "com.esewa.ett.hotel.views.hotelListing.HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1"
    f = "HotelListingRepository.kt"
    l = {
        0x7a,
        0xd0,
        0xf4,
        0xf8,
        0x111,
        0x125,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/flow/FlowCollector;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

.field public final synthetic e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

.field public final synthetic f:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

.field public g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

.field public h:Lcom/esewa/ett/common/network/ApiService;

.field public i:Lio/ktor/client/statement/HttpResponse;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 8
    .line 9
    invoke-direct {v0, p2, p0, v1, v2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->e:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 6
    .line 7
    const-class v3, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 8
    .line 9
    const-string v4, "Json : Response body = "

    .line 10
    .line 11
    const-string v5, "sfsfsdfsdv "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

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
    iget v8, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 22
    .line 23
    const-string v9, "Unknown server error"

    .line 24
    .line 25
    const-string v10, "Unknown error"

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    const-string v13, "Error Raw Response -> "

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
    return-object v12

    .line 40
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_18

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    move-object v4, v9

    .line 57
    move-object/from16 v18, v10

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object/from16 v18, v10

    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_15

    .line 68
    .line 69
    :pswitch_2
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 72
    .line 73
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    move-object/from16 v19, v9

    .line 81
    .line 82
    move-object/from16 v18, v10

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :pswitch_3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 89
    .line 90
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    move-object/from16 v18, v10

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_4
    iget v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 102
    .line 103
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 104
    .line 105
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 110
    .line 111
    iget-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 112
    .line 113
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    .line 115
    .line 116
    move-object v15, v6

    .line 117
    move-object/from16 v19, v9

    .line 118
    .line 119
    move-object/from16 v18, v10

    .line 120
    .line 121
    move v6, v0

    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :pswitch_5
    iget v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 127
    .line 128
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 129
    .line 130
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 133
    .line 134
    iget-object v14, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 135
    .line 136
    iget-object v15, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 137
    .line 138
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v0

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    move-object v0, v12

    .line 146
    move-object v3, v0

    .line 147
    move-object v11, v3

    .line 148
    :goto_0
    move-object/from16 v18, v10

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    :goto_1
    move-object v6, v15

    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :catch_3
    move-object v6, v15

    .line 158
    goto/16 :goto_12

    .line 159
    .line 160
    :catch_4
    move-object v6, v15

    .line 161
    goto/16 :goto_14

    .line 162
    .line 163
    :catch_5
    move-exception v0

    .line 164
    move-object v6, v15

    .line 165
    goto/16 :goto_15

    .line 166
    .line 167
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiResult$Loading;->INSTANCE:Lcom/esewa/ett/common/network/model/ApiResult$Loading;

    .line 175
    .line 176
    iput-object v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput v11, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 179
    .line 180
    invoke-interface {v6, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-ne v8, v7, :cond_0

    .line 185
    .line 186
    goto/16 :goto_17

    .line 187
    .line 188
    :cond_0
    :goto_2
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 189
    .line 190
    sget-object v14, Lcom/esewa/ett/hotel/data/ApiConstants$HotelListingData;->b:Lcom/esewa/ett/hotel/data/ApiConstants$HotelListingData;

    .line 191
    .line 192
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/data/ApiConstants;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    :try_start_5
    invoke-static {v8}, Lcom/esewa/ett/common/network/ApiService;->a(Lcom/esewa/ett/common/network/ApiService;)Lio/ktor/client/HttpClient;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    new-instance v11, Lio/ktor/client/request/HttpRequestBuilder;

    .line 201
    .line 202
    invoke-direct {v11}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 206
    .line 207
    invoke-virtual {v11, v12}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v14}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    move-object v14, v1

    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object v0, v15

    .line 220
    move-object v3, v14

    .line 221
    move-object v15, v6

    .line 222
    move v6, v12

    .line 223
    move-object v12, v11

    .line 224
    goto :goto_0

    .line 225
    :goto_3
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object/from16 v19, v9

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v2, v9}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->setIdentificationCode(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v10}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->setIdentificationProfile(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v2
    :try_end_6
    .catch Lkotlinx/serialization/SerializationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 248
    :try_start_7
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 249
    .line 250
    .line 251
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 252
    goto :goto_4

    .line 253
    :catchall_0
    const/4 v9, 0x0

    .line 254
    :goto_4
    :try_start_8
    new-instance v10, Lio/ktor/util/reflect/TypeInfo;

    .line 255
    .line 256
    invoke-direct {v10, v2, v9}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 263
    .line 264
    invoke-virtual {v12, v2}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lio/ktor/client/statement/HttpStatement;

    .line 268
    .line 269
    invoke-direct {v2, v12, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v15, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 276
    .line 277
    iput-object v14, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 278
    .line 279
    iput-object v8, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 280
    .line 281
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 282
    .line 283
    iput v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 284
    .line 285
    const/4 v0, 0x3

    .line 286
    iput v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v7, :cond_1

    .line 293
    .line 294
    goto/16 :goto_17

    .line 295
    .line 296
    :cond_1
    move-object v2, v8

    .line 297
    move-object v3, v14

    .line 298
    :goto_5
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 299
    .line 300
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v8, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 326
    .line 327
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_8

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v15, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 341
    .line 342
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 343
    .line 344
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 345
    .line 346
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 347
    .line 348
    iput v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 349
    .line 350
    const/4 v5, 0x4

    .line 351
    iput v5, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    invoke-static {v0, v9, v3, v5, v9}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 358
    if-ne v3, v7, :cond_2

    .line 359
    .line 360
    goto/16 :goto_17

    .line 361
    .line 362
    :cond_2
    move-object v6, v15

    .line 363
    :goto_6
    :try_start_9
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    new-instance v5, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 378
    .line 379
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v5, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 390
    .line 391
    sget-object v8, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;->Companion:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse$Companion;

    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 402
    .line 403
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    instance-of v8, v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 408
    .line 409
    if-eqz v8, :cond_7

    .line 410
    .line 411
    move-object v8, v4

    .line 412
    check-cast v8, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 413
    .line 414
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getSuccess()Z

    .line 415
    .line 416
    .line 417
    move-result v8
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 418
    if-nez v8, :cond_7

    .line 419
    .line 420
    :try_start_a
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 438
    .line 439
    invoke-virtual {v2, v3, v5}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lcom/esewa/ett/common/network/model/ApiError;

    .line 450
    .line 451
    if-eqz v3, :cond_3

    .line 452
    .line 453
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v3, :cond_6

    .line 458
    .line 459
    :cond_3
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_4

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 469
    goto :goto_8

    .line 470
    :cond_4
    :goto_7
    move-object/from16 v3, v18

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :catch_6
    :try_start_b
    check-cast v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_4

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-nez v2, :cond_5

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_5
    move-object v3, v2

    .line 489
    goto :goto_8

    .line 490
    :catch_7
    move-exception v0

    .line 491
    goto/16 :goto_10

    .line 492
    .line 493
    :cond_6
    :goto_8
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 494
    .line 495
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-direct {v2, v3, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    :goto_9
    const/4 v9, 0x0

    .line 507
    goto/16 :goto_16

    .line 508
    .line 509
    :cond_7
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Success;

    .line 510
    .line 511
    invoke-direct {v0, v4}, Lcom/esewa/ett/common/network/model/ApiResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 512
    .line 513
    .line 514
    move-object v15, v6

    .line 515
    goto :goto_a

    .line 516
    :catch_8
    move-exception v0

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :cond_8
    :try_start_c
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/HttpStatusCode;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_9

    .line 528
    .line 529
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;

    .line 530
    .line 531
    const-string v2, "Session expired"

    .line 532
    .line 533
    invoke-direct {v0, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_a
    move-object v2, v0

    .line 537
    move-object v6, v15

    .line 538
    goto :goto_9

    .line 539
    :cond_9
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode$Companion;->getNotFound()Lio/ktor/http/HttpStatusCode;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_e

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v15, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 553
    .line 554
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 555
    .line 556
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 557
    .line 558
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 559
    .line 560
    iput v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 561
    .line 562
    const/4 v4, 0x5

    .line 563
    iput v4, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    invoke-static {v0, v9, v3, v5, v9}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 570
    if-ne v3, v7, :cond_a

    .line 571
    .line 572
    goto/16 :goto_17

    .line 573
    .line 574
    :cond_a
    move-object v6, v15

    .line 575
    :goto_b
    :try_start_d
    check-cast v3, Ljava/lang/String;

    .line 576
    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 590
    .line 591
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_d .. :try_end_d} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 592
    .line 593
    .line 594
    :try_start_e
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 602
    .line 603
    sget-object v5, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 604
    .line 605
    invoke-virtual {v5}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v4, v5}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 614
    .line 615
    invoke-virtual {v2, v3, v4}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 620
    .line 621
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lcom/esewa/ett/common/network/model/ApiError;

    .line 628
    .line 629
    if-eqz v4, :cond_b

    .line 630
    .line 631
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-nez v4, :cond_d

    .line 636
    .line 637
    :cond_b
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_c

    .line 642
    .line 643
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    goto :goto_c

    .line 648
    :cond_c
    move-object/from16 v4, v19

    .line 649
    .line 650
    :cond_d
    :goto_c
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-direct {v3, v4, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 659
    .line 660
    .line 661
    :goto_d
    move-object v2, v3

    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :catch_9
    :try_start_f
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 665
    .line 666
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    move-object/from16 v4, v19

    .line 675
    .line 676
    invoke-direct {v2, v4, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 677
    .line 678
    .line 679
    goto/16 :goto_9

    .line 680
    .line 681
    :cond_e
    move-object/from16 v4, v19

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    :try_start_10
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v15, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 687
    .line 688
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 689
    .line 690
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 691
    .line 692
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 693
    .line 694
    iput v6, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->r:I

    .line 695
    .line 696
    const/4 v5, 0x6

    .line 697
    iput v5, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 698
    .line 699
    const/4 v5, 0x1

    .line 700
    invoke-static {v0, v9, v3, v5, v9}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 704
    if-ne v3, v7, :cond_f

    .line 705
    .line 706
    goto/16 :goto_17

    .line 707
    .line 708
    :cond_f
    move-object v6, v15

    .line 709
    :goto_e
    :try_start_11
    check-cast v3, Ljava/lang/String;

    .line 710
    .line 711
    new-instance v5, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 724
    .line 725
    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 726
    .line 727
    .line 728
    :try_start_12
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-object v5, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 736
    .line 737
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 738
    .line 739
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v5, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 748
    .line 749
    invoke-virtual {v2, v3, v5}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 754
    .line 755
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 756
    .line 757
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lcom/esewa/ett/common/network/model/ApiError;

    .line 762
    .line 763
    if-eqz v5, :cond_10

    .line 764
    .line 765
    invoke-virtual {v5}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-nez v5, :cond_12

    .line 770
    .line 771
    :cond_10
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_11

    .line 776
    .line 777
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    goto :goto_f

    .line 782
    :cond_11
    move-object v5, v4

    .line 783
    :cond_12
    :goto_f
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-direct {v3, v5, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 792
    .line 793
    .line 794
    goto/16 :goto_d

    .line 795
    .line 796
    :catch_a
    :try_start_13
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 797
    .line 798
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-direct {v2, v4, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 807
    .line 808
    .line 809
    goto/16 :goto_9

    .line 810
    .line 811
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    if-nez v2, :cond_13

    .line 816
    .line 817
    move-object/from16 v2, v18

    .line 818
    .line 819
    :cond_13
    const-string v3, "Api Generic Error -> "

    .line 820
    .line 821
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 826
    .line 827
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-nez v0, :cond_14

    .line 837
    .line 838
    move-object/from16 v10, v18

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_14
    move-object v10, v0

    .line 842
    :goto_11
    invoke-direct {v2, v10}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_9

    .line 846
    .line 847
    :catch_b
    :goto_12
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 848
    .line 849
    const-string v2, "Connection timeout"

    .line 850
    .line 851
    const-string v3, "Connect Timeout Error -> Connection timeout"

    .line 852
    .line 853
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_13
    move-object v2, v0

    .line 858
    goto/16 :goto_9

    .line 859
    .line 860
    :catch_c
    :goto_14
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 861
    .line 862
    const-string v2, "No internet connection"

    .line 863
    .line 864
    const-string v3, "UnresolvedAddress Error -> No internet connection"

    .line 865
    .line 866
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    goto :goto_13

    .line 871
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const-string v3, "Serialization Error -> "

    .line 876
    .line 877
    invoke-static {v3, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 882
    .line 883
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-string v3, "Serialization error: "

    .line 893
    .line 894
    invoke-static {v3, v0}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-direct {v2, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_9

    .line 902
    .line 903
    :goto_16
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 906
    .line 907
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 908
    .line 909
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->h:Lcom/esewa/ett/common/network/ApiService;

    .line 910
    .line 911
    iput-object v9, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->i:Lio/ktor/client/statement/HttpResponse;

    .line 912
    .line 913
    const/4 v0, 0x7

    .line 914
    iput v0, v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;->b:I

    .line 915
    .line 916
    invoke-interface {v6, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-ne v0, v7, :cond_15

    .line 921
    .line 922
    :goto_17
    return-object v7

    .line 923
    :cond_15
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0

    .line 926
    nop

    .line 927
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
