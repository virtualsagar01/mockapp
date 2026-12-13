.class public final Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0003H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect;",
        "hotelId",
        "",
        "repository",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;",
        "<init>",
        "(Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;)V",
        "sessionManager",
        "Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "sdkMode",
        "PAGE_SIZE",
        "",
        "handleEvent",
        "",
        "event",
        "getReviews",
        "page",
        "loadNextPage",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final PAGE_SIZE:I

.field private final hotelId:Ljava/lang/String;

.field private final repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

.field private final sdkMode:Ljava/lang/String;

.field private final sessionManager:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 8
    .line 9
    const-string v1, "All Reviews"

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v10, p1

    .line 25
    invoke-direct/range {v0 .. v10}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 29
    .line 30
    .line 31
    iput-object v10, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->hotelId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

    .line 34
    .line 35
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->sessionManager:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->sdkMode:Ljava/lang/String;

    .line 44
    .line 45
    const-string p2, "LIVE"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/16 p1, 0xa

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x5

    .line 57
    :goto_0
    iput p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->PAGE_SIZE:I

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews(I)V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public constructor <init>(Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 64
    new-instance p2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;

    .line 65
    invoke-direct {p2}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 66
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;-><init>(Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;)V

    return-void
.end method

.method public static synthetic e(ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$0$0(ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method

.method public static synthetic f(ILcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$2$0(ILcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method private final getReviews(I)V
    .locals 13

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->hotelId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->PAGE_SIZE:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsRequest;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

    .line 11
    .line 12
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$fetchHotelReviews$$inlined$flowApiCall$1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3, v1, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$fetchHotelReviews$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsRequest;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lfc0;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {v6, p0, p1, v0}, Lfc0;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;II)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ltg0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v7, p0, v1}, Ltg0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;I)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lip;

    .line 40
    .line 41
    invoke-direct {v8, p0, p1, v0}, Lip;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    const/16 v11, 0x18

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v4, p0

    .line 50
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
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

.method private static final getReviews$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getReviews()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljp;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0, p2, p0}, Ljp;-><init>(ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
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

.method private static final getReviews$lambda$0$0(ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p4, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->c:Ljava/util/List;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    :goto_0
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getHotelDetails()Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsDetail;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsDetail;->getRating()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    move-object v4, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_2
    iget-object v2, p4, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_3
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getHotelDetails()Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsDetail;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsDetail;->getReviewScale()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_3
    :goto_4
    move-object v5, v2

    .line 53
    goto :goto_6

    .line 54
    :cond_4
    :goto_5
    iget-object v2, p4, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->e:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :goto_6
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getTotalRecords()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    iget-object v2, p4, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->f:Ljava/lang/Integer;

    .line 64
    .line 65
    :cond_5
    move-object v6, v2

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v8, p3, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->PAGE_SIZE:I

    .line 71
    .line 72
    if-lt v2, v8, :cond_8

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getCurrentPage()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_7

    .line 85
    :cond_6
    move v2, v1

    .line 86
    :goto_7
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/model/HotelReviewsResponse;->getLastPage()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_8

    .line 97
    :cond_7
    move v8, v1

    .line 98
    :goto_8
    if-ge v2, v8, :cond_8

    .line 99
    .line 100
    :goto_9
    move v8, v1

    .line 101
    goto :goto_a

    .line 102
    :cond_8
    const/4 v1, 0x0

    .line 103
    goto :goto_9

    .line 104
    :goto_a
    const/16 v9, 0x4c0

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    move v7, p0

    .line 109
    move-object v0, p4

    .line 110
    invoke-static/range {v0 .. v9}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZI)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 111
    .line 112
    .line 113
    move-result-object v0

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
.end method

.method private static final getReviews$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljg0;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Ljg0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "getReviews error: "

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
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
.end method

.method private static final getReviews$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    const/16 v9, 0x7fc

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZI)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method private static final getReviews$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;I)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ll5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Ll5;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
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

.method private static final getReviews$lambda$2$0(ILcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x7fe

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v1 .. v10}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZI)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x7fd

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v0 .. v9}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZI)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic h(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;)Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static synthetic j(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method private final loadNextPage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->a:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->i:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;->h:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->getReviews(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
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
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnBackClick;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnImageClick;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect$NavigateToImageViewer;

    .line 27
    .line 28
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnImageClick;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnImageClick;->a:Ljava/util/List;

    .line 31
    .line 32
    iget p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnImageClick;->b:I

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEffect$NavigateToImageViewer;-><init>(Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$LoadMore;->a:Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$LoadMore;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->loadNextPage()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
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
