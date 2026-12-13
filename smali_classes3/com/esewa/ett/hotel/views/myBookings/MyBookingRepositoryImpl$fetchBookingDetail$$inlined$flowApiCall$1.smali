.class public final Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;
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
        "Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;",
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
    c = "com.esewa.ett.hotel.views.myBookings.MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1"
    f = "MyBookingRepository.kt"
    l = {
        0x7a,
        0xd0,
        0xf1,
        0xf5,
        0x10e,
        0x122,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/flow/FlowCollector;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

.field public final synthetic e:Ljava/lang/String;

.field public f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

.field public g:Lcom/esewa/ett/common/network/ApiService;

.field public h:Lio/ktor/client/statement/HttpResponse;

.field public i:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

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
    const-string v3, "Json : Response body = "

    .line 8
    .line 9
    const-string v4, "sfsfsdfsdv "

    .line 10
    .line 11
    iget-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 20
    .line 21
    const-string v8, "Unknown server error"

    .line 22
    .line 23
    const-string v9, "Unknown error"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    const-string v12, "Error Raw Response -> "

    .line 28
    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v11

    .line 38
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_17

    .line 42
    .line 43
    :pswitch_1
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :pswitch_2
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :pswitch_3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 78
    .line 79
    iget-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 80
    .line 81
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_4
    iget v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 89
    .line 90
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 91
    .line 92
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 97
    .line 98
    iget-object v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 99
    .line 100
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 101
    .line 102
    .line 103
    move-object v13, v5

    .line 104
    move-object v14, v7

    .line 105
    move v5, v0

    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :catch_2
    move-exception v0

    .line 111
    move-object v5, v7

    .line 112
    goto/16 :goto_f

    .line 113
    .line 114
    :catch_3
    move-object v5, v7

    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :catch_4
    move-object v5, v7

    .line 118
    goto/16 :goto_13

    .line 119
    .line 120
    :catch_5
    move-exception v0

    .line 121
    move-object v5, v7

    .line 122
    goto/16 :goto_14

    .line 123
    .line 124
    :pswitch_5
    iget v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 125
    .line 126
    iget-object v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 127
    .line 128
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    iget-object v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 131
    .line 132
    iget-object v13, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 133
    .line 134
    iget-object v14, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 135
    .line 136
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 137
    .line 138
    .line 139
    move-object v10, v11

    .line 140
    move-object v15, v10

    .line 141
    move-object/from16 v16, v15

    .line 142
    .line 143
    move-object/from16 v17, v16

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_6
    move-exception v0

    .line 147
    move-object v5, v14

    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :catch_7
    move-object v5, v14

    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :catch_8
    move-object v5, v14

    .line 154
    goto/16 :goto_13

    .line 155
    .line 156
    :catch_9
    move-exception v0

    .line 157
    move-object v5, v14

    .line 158
    goto/16 :goto_14

    .line 159
    .line 160
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Lcom/esewa/ett/common/network/model/ApiResult$Loading;->INSTANCE:Lcom/esewa/ett/common/network/model/ApiResult$Loading;

    .line 168
    .line 169
    iput-object v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 172
    .line 173
    invoke-interface {v5, v7, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v6, :cond_0

    .line 178
    .line 179
    goto/16 :goto_16

    .line 180
    .line 181
    :cond_0
    :goto_0
    iget-object v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->d:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 182
    .line 183
    sget-object v13, Lcom/esewa/ett/hotel/data/ApiConstants$BookingDetail;->b:Lcom/esewa/ett/hotel/data/ApiConstants$BookingDetail;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/data/ApiConstants;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    :try_start_5
    invoke-static {v7}, Lcom/esewa/ett/common/network/ApiService;->a(Lcom/esewa/ett/common/network/ApiService;)Lio/ktor/client/HttpClient;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    new-instance v15, Lio/ktor/client/request/HttpRequestBuilder;

    .line 194
    .line 195
    invoke-direct {v15}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 199
    .line 200
    invoke-virtual {v15, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object v13, v14

    .line 208
    move-object v14, v5

    .line 209
    move v5, v10

    .line 210
    move-object v10, v13

    .line 211
    move-object v13, v1

    .line 212
    move-object/from16 v17, v13

    .line 213
    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    :goto_1
    :try_start_6
    const-string v11, "bookingRefId"

    .line 217
    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    instance-of v11, v0, Lio/ktor/http/content/OutgoingContent;

    .line 231
    .line 232
    if-eqz v11, :cond_1

    .line 233
    .line 234
    invoke-virtual {v15, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual {v15, v2}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_1
    invoke-virtual {v15, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_6
    .catch Lkotlinx/serialization/SerializationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 249
    :try_start_7
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 250
    .line 251
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v11}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-static {v11}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Reflection;->f(Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 271
    .line 272
    .line 273
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 274
    goto :goto_2

    .line 275
    :catchall_0
    const/4 v2, 0x0

    .line 276
    :goto_2
    :try_start_8
    new-instance v11, Lio/ktor/util/reflect/TypeInfo;

    .line 277
    .line 278
    invoke-direct {v11, v0, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v11}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v0, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 285
    .line 286
    move-object/from16 v15, v16

    .line 287
    .line 288
    invoke-virtual {v15, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lio/ktor/client/statement/HttpStatement;

    .line 292
    .line 293
    invoke-direct {v0, v15, v10}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v14, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 300
    .line 301
    iput-object v13, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 302
    .line 303
    iput-object v7, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 304
    .line 305
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 306
    .line 307
    iput v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    iput v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 311
    .line 312
    move-object/from16 v11, v17

    .line 313
    .line 314
    invoke-virtual {v0, v11}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v6, :cond_2

    .line 319
    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :cond_2
    move-object v2, v7

    .line 323
    :goto_4
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 324
    .line 325
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    new-instance v10, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 342
    .line 343
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v7, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 351
    .line 352
    invoke-virtual {v7}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_9

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v14, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 366
    .line 367
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 368
    .line 369
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 370
    .line 371
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 372
    .line 373
    iput v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 374
    .line 375
    const/4 v4, 0x4

    .line 376
    iput v4, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-static {v0, v10, v13, v4, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 383
    if-ne v4, v6, :cond_3

    .line 384
    .line 385
    goto/16 :goto_16

    .line 386
    .line 387
    :cond_3
    move-object v5, v14

    .line 388
    :goto_5
    :try_start_9
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 403
    .line 404
    invoke-virtual {v7, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v7, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 415
    .line 416
    sget-object v8, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;->Companion:Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse$Companion;

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v7, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 427
    .line 428
    invoke-virtual {v3, v4, v8}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    instance-of v8, v3, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 433
    .line 434
    if-eqz v8, :cond_8

    .line 435
    .line 436
    move-object v8, v3

    .line 437
    check-cast v8, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getSuccess()Z

    .line 440
    .line 441
    .line 442
    move-result v8
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 443
    if-nez v8, :cond_8

    .line 444
    .line 445
    :try_start_a
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v8, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 453
    .line 454
    invoke-virtual {v8}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v7, v8}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 463
    .line 464
    invoke-virtual {v2, v4, v7}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lcom/esewa/ett/common/network/model/ApiError;

    .line 475
    .line 476
    if-eqz v4, :cond_4

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v4, :cond_7

    .line 483
    .line 484
    :cond_4
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_5

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 494
    goto :goto_7

    .line 495
    :cond_5
    :goto_6
    move-object v4, v9

    .line 496
    goto :goto_7

    .line 497
    :catch_a
    :try_start_b
    check-cast v3, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_5

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-nez v2, :cond_6

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_6
    move-object v4, v2

    .line 513
    :cond_7
    :goto_7
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 514
    .line 515
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-direct {v2, v4, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    :goto_8
    const/4 v10, 0x0

    .line 527
    goto/16 :goto_15

    .line 528
    .line 529
    :cond_8
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Success;

    .line 530
    .line 531
    invoke-direct {v0, v3}, Lcom/esewa/ett/common/network/model/ApiResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_b .. :try_end_b} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 532
    .line 533
    .line 534
    move-object v14, v5

    .line 535
    goto :goto_9

    .line 536
    :cond_9
    :try_start_c
    invoke-virtual {v7}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/HttpStatusCode;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_a

    .line 545
    .line 546
    new-instance v0, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;

    .line 547
    .line 548
    const-string v2, "Session expired"

    .line 549
    .line 550
    invoke-direct {v0, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_9
    move-object v2, v0

    .line 554
    move-object v5, v14

    .line 555
    goto :goto_8

    .line 556
    :cond_a
    invoke-virtual {v7}, Lio/ktor/http/HttpStatusCode$Companion;->getNotFound()Lio/ktor/http/HttpStatusCode;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_f

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v14, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 570
    .line 571
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 572
    .line 573
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 574
    .line 575
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 576
    .line 577
    iput v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 578
    .line 579
    const/4 v3, 0x5

    .line 580
    iput v3, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    invoke-static {v0, v10, v13, v4, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 587
    if-ne v3, v6, :cond_b

    .line 588
    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_b
    move-object v5, v14

    .line 592
    :goto_a
    :try_start_d
    check-cast v3, Ljava/lang/String;

    .line 593
    .line 594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 607
    .line 608
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_d .. :try_end_d} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 609
    .line 610
    .line 611
    :try_start_e
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 619
    .line 620
    sget-object v7, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 621
    .line 622
    invoke-virtual {v7}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v4, v7}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 631
    .line 632
    invoke-virtual {v2, v3, v4}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 637
    .line 638
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lcom/esewa/ett/common/network/model/ApiError;

    .line 645
    .line 646
    if-eqz v4, :cond_c

    .line 647
    .line 648
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-nez v4, :cond_e

    .line 653
    .line 654
    :cond_c
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-eqz v2, :cond_d

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    goto :goto_b

    .line 665
    :cond_d
    move-object v4, v8

    .line 666
    :cond_e
    :goto_b
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-direct {v3, v4, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 675
    .line 676
    .line 677
    :goto_c
    move-object v2, v3

    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :catch_b
    :try_start_f
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 681
    .line 682
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-direct {v2, v8, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_f .. :try_end_f} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 691
    .line 692
    .line 693
    goto/16 :goto_8

    .line 694
    .line 695
    :cond_f
    const/4 v10, 0x0

    .line 696
    :try_start_10
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v14, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 699
    .line 700
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 701
    .line 702
    iput-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 703
    .line 704
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 705
    .line 706
    iput v5, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->i:I

    .line 707
    .line 708
    const/4 v3, 0x6

    .line 709
    iput v3, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 710
    .line 711
    const/4 v4, 0x1

    .line 712
    invoke-static {v0, v10, v13, v4, v10}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 716
    if-ne v3, v6, :cond_10

    .line 717
    .line 718
    goto/16 :goto_16

    .line 719
    .line 720
    :cond_10
    move-object v5, v14

    .line 721
    :goto_d
    :try_start_11
    check-cast v3, Ljava/lang/String;

    .line 722
    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 736
    .line 737
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 738
    .line 739
    .line 740
    :try_start_12
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/ApiService;->b()Lkotlinx/serialization/json/Json;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v4, Lcom/esewa/ett/common/network/model/GenericApiResponse;->Companion:Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;

    .line 748
    .line 749
    sget-object v7, Lcom/esewa/ett/common/network/model/ApiError;->Companion:Lcom/esewa/ett/common/network/model/ApiError$Companion;

    .line 750
    .line 751
    invoke-virtual {v7}, Lcom/esewa/ett/common/network/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-virtual {v4, v7}, Lcom/esewa/ett/common/network/model/GenericApiResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 760
    .line 761
    invoke-virtual {v2, v3, v4}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 766
    .line 767
    new-instance v3, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 768
    .line 769
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lcom/esewa/ett/common/network/model/ApiError;

    .line 774
    .line 775
    if-eqz v4, :cond_11

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    if-nez v4, :cond_13

    .line 782
    .line 783
    :cond_11
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getError()Lcom/esewa/ett/common/network/model/ApiError;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_12

    .line 788
    .line 789
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/model/ApiError;->getErrorMessage()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    goto :goto_e

    .line 794
    :cond_12
    move-object v4, v8

    .line 795
    :cond_13
    :goto_e
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-direct {v3, v4, v2}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    .line 804
    .line 805
    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :catch_c
    :try_start_13
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;

    .line 809
    .line 810
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-direct {v2, v8, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;-><init>(Ljava/lang/String;I)V
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/nio/channels/UnresolvedAddressException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Lio/ktor/client/network/sockets/ConnectTimeoutException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-nez v2, :cond_14

    .line 828
    .line 829
    move-object v2, v9

    .line 830
    :cond_14
    const-string v3, "Api Generic Error -> "

    .line 831
    .line 832
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 837
    .line 838
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-nez v0, :cond_15

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_15
    move-object v9, v0

    .line 851
    :goto_10
    invoke-direct {v2, v9}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :catch_d
    :goto_11
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 857
    .line 858
    const-string v2, "Connection timeout"

    .line 859
    .line 860
    const-string v3, "Connect Timeout Error -> Connection timeout"

    .line 861
    .line 862
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_12
    move-object v2, v0

    .line 867
    goto/16 :goto_8

    .line 868
    .line 869
    :catch_e
    :goto_13
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 870
    .line 871
    const-string v2, "No internet connection"

    .line 872
    .line 873
    const-string v3, "UnresolvedAddress Error -> No internet connection"

    .line 874
    .line 875
    invoke-static {v0, v3, v2}, Luz;->l(Ljava/io/PrintStream;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_12

    .line 880
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const-string v3, "Serialization Error -> "

    .line 885
    .line 886
    invoke-static {v3, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 891
    .line 892
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v2, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const-string v3, "Serialization error: "

    .line 902
    .line 903
    invoke-static {v3, v0}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v2, v0}, Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_8

    .line 911
    .line 912
    :goto_15
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->c:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 915
    .line 916
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->f:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 917
    .line 918
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->g:Lcom/esewa/ett/common/network/ApiService;

    .line 919
    .line 920
    iput-object v10, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->h:Lio/ktor/client/statement/HttpResponse;

    .line 921
    .line 922
    const/4 v0, 0x7

    .line 923
    iput v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;->b:I

    .line 924
    .line 925
    invoke-interface {v5, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-ne v0, v6, :cond_16

    .line 930
    .line 931
    :goto_16
    return-object v6

    .line 932
    :cond_16
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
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
