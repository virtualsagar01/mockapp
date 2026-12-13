.class public final Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 E2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001EB\u0011\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0003H\u0002J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u0012H\u0002J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0003H\u0002J\u001a\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002J\u0010\u0010-\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020.H\u0002J\u0008\u0010/\u001a\u00020\u0012H\u0002J\u001a\u00100\u001a\u00020\u00122\u0006\u00101\u001a\u00020\u00172\u0008\u0008\u0002\u00102\u001a\u000203H\u0002J\u0008\u00104\u001a\u00020\u0012H\u0002J\u0008\u00105\u001a\u00020\u0012H\u0002J\u0010\u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u0002H\u0002J\u0012\u00109\u001a\u00020\u00122\u0008\u0010:\u001a\u0004\u0018\u00010,H\u0002J\u0010\u0010;\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0017H\u0002J\u0018\u0010=\u001a\u00020\u00122\u0006\u0010>\u001a\u00020*2\u0006\u0010?\u001a\u00020*H\u0002J\u0010\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020*H\u0002J\u0018\u0010B\u001a\u00020\u00122\u0006\u0010C\u001a\u00020*2\u0006\u0010D\u001a\u00020*H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008G\u0012\u0008\u0008H\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect;",
        "repository",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V",
        "sessionManager",
        "Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "getSessionManager",
        "()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "sessionManager$delegate",
        "Lkotlin/Lazy;",
        "getMyBookingsJob",
        "Lkotlinx/coroutines/Job;",
        "observeAppEvents",
        "",
        "handleEvent",
        "event",
        "handleTabSelected",
        "index",
        "",
        "handleRefresh",
        "handleBookingDetailsClick",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;",
        "handleImageClick",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;",
        "handleScrollStateChanged",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;",
        "handleHotelClick",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;",
        "handleCancellationEvent",
        "onCancelledBookingClick",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;",
        "resetCancellationState",
        "handleDeleteReviewEvent",
        "resetDeleteReviewState",
        "handleReviewEvent",
        "updateBookingReviewInList",
        "bookingUuid",
        "",
        "review",
        "Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;",
        "initiateReviewFlow",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;",
        "clearReviewDraft",
        "fetchBookingsData",
        "page",
        "isRefreshingAfterAction",
        "",
        "loadNextPage",
        "submitReview",
        "buildReviewRequest",
        "Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;",
        "state",
        "handleSubmitReviewSuccess",
        "submittedReview",
        "deleteReview",
        "reviewId",
        "cancelBooking",
        "bookingCode",
        "reason",
        "downloadBookingPdf",
        "bookingRefId",
        "downloadAndSaveFile",
        "url",
        "fileName",
        "Companion",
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

.field public static final Companion:Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$Companion;

.field private static final PAGE_SIZE:I = 0x5


# instance fields
.field private getMyBookingsJob:Lkotlinx/coroutines/Job;

.field private final repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

.field private final sessionManager$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->Companion:Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 2

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 7
    .line 8
    const-string v2, "Cancelled"

    .line 9
    .line 10
    const-string v3, "Reviews"

    .line 11
    .line 12
    const-string v4, "Active"

    .line 13
    .line 14
    const-string v5, "Past"

    .line 15
    .line 16
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v14, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 25
    .line 26
    const/16 v10, 0x1f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v4, v14

    .line 35
    invoke-direct/range {v4 .. v11}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const-string v20, ""

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    invoke-direct/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;-><init>(ILjava/util/List;Ljava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 84
    .line 85
    new-instance v1, Lno0;

    .line 86
    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lno0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->sessionManager$delegate:Lkotlin/Lazy;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v0, v3, v4, v1, v2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$default(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;IZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->observeAppEvents()V

    .line 106
    .line 107
    .line 108
    return-void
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

.method public constructor <init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 109
    new-instance p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 110
    invoke-direct {p1}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V

    return-void
.end method

.method public static synthetic A(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->cancelBooking$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic B(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->submitReview$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic C(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleTabSelected$lambda$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic D(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleDeleteReviewEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic E(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->onCancelledBookingClick$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic F(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic G(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic H(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->submitReview$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic I(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$2$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic J(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadAndSaveFile$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic K()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->sessionManager_delegate$lambda$0()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic L(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->submitReview$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic M(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic N(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleReviewEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic O(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->deleteReview$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic P(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleCancellationEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic Q(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->deleteReview$lambda$0$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic R(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->initiateReviewFlow$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic S(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$2$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic T(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->submitReview$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;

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

.method public static final synthetic access$showLoading(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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

.method public static final synthetic access$updateState(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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

.method private final buildReviewRequest(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->m:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->p:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->k:Ljava/lang/String;

    .line 11
    .line 12
    move-object v6, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v6, v3

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->l:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_1
    move-object v7, v3

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->f:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    move-object v8, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v8, v0

    .line 33
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v9, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "Location"

    .line 44
    .line 45
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v10, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v10, v4

    .line 61
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v5, "Comfort"

    .line 66
    .line 67
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v11, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v11, v4

    .line 82
    :goto_3
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v5, "Cleanliness"

    .line 87
    .line 88
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    move v12, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v12, v4

    .line 103
    :goto_4
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v5, "Amenity"

    .line 108
    .line 109
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :cond_6
    move v13, v4

    .line 122
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getComment()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getTravelType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getPhotos()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getExistingImages()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewImage;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewImage;->getId()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_6
    move-object/from16 v17, v1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move-object/from16 v19, v0

    .line 199
    .line 200
    :goto_8
    new-instance v5, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;

    .line 201
    .line 202
    invoke-direct/range {v5 .. v19}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v5
    .line 206
    .line 207
.end method

.method private final cancelBooking(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 8
    .line 9
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$cancelBooking$$inlined$flowApiCall$1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v1, p1, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$cancelBooking$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingRequest;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lms0;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {v4, p0, p1}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$cancelBooking$2;

    .line 31
    .line 32
    const-string v10, "showLoading()V"

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const-class v8, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;

    .line 37
    .line 38
    const-string v9, "showLoading"

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    move-object v2, v7

    .line 45
    const/16 v9, 0x12

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v6, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v2 .. v10}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method private static final cancelBooking$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ldj;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p1, v1}, Ldj;-><init>(Lcom/esewa/ett/common/network/model/GenericApiResponse;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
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

.method private static final cancelBooking$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingUuid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingResponse;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/myBookings/model/CancelBookingResponse;->getBookingRefId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const v34, 0x1ffdffff

    .line 59
    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const-string v22, "cancel_initiated"

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    invoke-static/range {v4 .. v35}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->copy$default(Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/model/HotelDetails;Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/16 v26, 0x0

    .line 119
    .line 120
    const v27, 0x3fffffb

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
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

.method private final clearReviewDraft()V
    .locals 2

    .line 1
    new-instance v0, Lis0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lis0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final clearReviewDraft$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/16 v26, 0x0

    .line 18
    .line 19
    const v27, 0x3ff41ff

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    move-object v13, v0

    .line 57
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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

.method private final deleteReview(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$deleteReview$$inlined$flowApiCall$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v0, p1, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$deleteReview$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;ILcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lqs0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, p0, p1, v0}, Lqs0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;II)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lrs0;

    .line 29
    .line 30
    invoke-direct {v8, p0, v0}, Lrs0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 31
    .line 32
    .line 33
    const/16 v11, 0x12

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, p0

    .line 40
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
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
.end method

.method private static final deleteReview$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 1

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
    check-cast p2, Lcom/esewa/ett/common/network/model/GenericMessageResponse;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/esewa/ett/common/network/model/GenericMessageResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ll5;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Ll5;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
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

.method private static final deleteReview$lambda$0$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getCustomerReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getId()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v5, p0

    .line 50
    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    move/from16 v5, p0

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v26, 0x0

    .line 61
    .line 62
    const v27, 0x3fffffb

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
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

.method private static final deleteReview$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showLoading()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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

.method private final downloadAndSaveFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$downloadFile$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$downloadFile$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lml0;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {v4, v0, p0, p2, p1}, Lml0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lms0;

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-direct {v5, p0, p1}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v2, p0

    .line 39
    invoke-static/range {v2 .. v10}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
.end method

.method private static final downloadAndSaveFile$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Ljava/lang/String;[B)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lis0;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lis0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$SaveFile;

    .line 15
    .line 16
    invoke-direct {v0, p3, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$SaveFile;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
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

.method private static final downloadAndSaveFile$lambda$0$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3bfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private static final downloadAndSaveFile$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lis0;

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Failed to download file"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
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

.method private static final downloadAndSaveFile$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3bfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private final downloadBookingPdf(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$downloadBookingPdf$$inlined$flowApiCall$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$downloadBookingPdf$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Los0;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v5, v0, p0, p1}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lms0;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {v6, p0, v0}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lu70;

    .line 34
    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    invoke-direct {v7, v0, p0, p1}, Lu70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-virtual/range {v3 .. v9}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method private static final downloadBookingPdf$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 1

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
    check-cast p2, Lcom/esewa/ett/hotel/views/myBookings/model/BookingPdfData;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingPdfData;->getFileName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string v0, "eSewa_Hotels_"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadAndSaveFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lis0;

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-direct {p1, p2}, Lis0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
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

.method private static final downloadBookingPdf$lambda$0$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3bfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private static final downloadBookingPdf$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lis0;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "Failed to get download link"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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

.method private static final downloadBookingPdf$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3bfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private static final downloadBookingPdf$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljf;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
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

.method private static final downloadBookingPdf$lambda$2$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3bfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    move-object/from16 v23, p0

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method public static synthetic e(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleRefresh$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleCancellationEvent$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final fetchBookingsData(IZ)V
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 15
    .line 16
    iget v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    move v11, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    move v11, v1

    .line 26
    :goto_0
    const/4 v12, 0x0

    .line 27
    if-eqz v11, :cond_1

    .line 28
    .line 29
    move-object v4, v12

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eq v0, v10, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string v0, "cancelled"

    .line 40
    .line 41
    :goto_1
    move-object v4, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const-string v0, "past"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const-string v0, "booked"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    const-string v0, ""

    .line 50
    .line 51
    if-eqz v11, :cond_6

    .line 52
    .line 53
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct/range {v1 .. v9}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    move-object v3, v0

    .line 104
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v8, 0x8

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct/range {v1 .. v9}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 116
    .line 117
    if-eqz v11, :cond_8

    .line 118
    .line 119
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchReviewBookings$$inlined$flowApiCall$1;

    .line 125
    .line 126
    invoke-direct {v2, v12, v0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchReviewBookings$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_4
    move-object v2, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookings$$inlined$flowApiCall$1;

    .line 141
    .line 142
    invoke-direct {v2, v12, v0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookings$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingRequest;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    new-instance v3, Lqs0;

    .line 151
    .line 152
    invoke-direct {v3, p0, p1, v10}, Lqs0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;II)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lms0;

    .line 156
    .line 157
    invoke-direct {v4, p0, v10}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lss0;

    .line 161
    .line 162
    invoke-direct {v5, p2, p0, p1}, Lss0;-><init>(ZLcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 163
    .line 164
    .line 165
    const/16 v8, 0x10

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v1, p0

    .line 170
    move v6, p2

    .line 171
    invoke-static/range {v1 .. v9}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getMyBookingsJob:Lkotlinx/coroutines/Job;

    .line 176
    .line 177
    return-void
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

.method public static synthetic fetchBookingsData$default(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData(IZ)V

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

.method private static final fetchBookingsData$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 3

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
    check-cast p2, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;->getBookings()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lvf0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p1, v0, p2, v2}, Lvf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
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

.method private static final fetchBookingsData$lambda$0$0(ILjava/util/List;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    move/from16 v1, p0

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v1, p3

    .line 15
    .line 16
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;->getCurrentPage()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v0

    .line 42
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;->getLastPage()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v0

    .line 55
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v6, 0x5

    .line 60
    if-lt v2, v6, :cond_5

    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;->getCurrentPage()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v2, v0

    .line 74
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;->getLastPage()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v0

    .line 86
    :goto_4
    if-ge v2, v6, :cond_5

    .line 87
    .line 88
    :goto_5
    move v6, v0

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    goto :goto_5

    .line 92
    :goto_6
    const/16 v26, 0x0

    .line 93
    .line 94
    const v27, 0x3fffe03

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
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

.method private static final fetchBookingsData$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lis0;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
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

.method private static final fetchBookingsData$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3fffe3f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private static final fetchBookingsData$lambda$2(ZLcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)Lkotlin/Unit;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showLoading()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ll5;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Ll5;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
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

.method private static final fetchBookingsData$lambda$2$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    move/from16 v1, p0

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    const/16 v26, 0x0

    .line 10
    .line 11
    const v27, 0x3ffff7f

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    const/16 v26, 0x0

    .line 56
    .line 57
    const v27, 0x3ffffbf

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method private final getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->sessionManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic h(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->cancelBooking$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final handleBookingDetailsClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToBookingDetail;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;->c:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 18
    .line 19
    iget v3, v3, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-direct {v0, v1, v2, p1, v4}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToBookingDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method private final handleCancellationEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->onCancelledBookingClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonChange;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Lis0;

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$handleCancellationEvent$2;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$handleCancellationEvent$2;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Llq0;

    .line 56
    .line 57
    const/16 v1, 0x14

    .line 58
    .line 59
    invoke-direct {v0, p1, v1}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingConfirmed;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingConfirmed;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingConfirmed;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingConfirmed;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->cancelBooking(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetCancellationState()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingBottomSheet;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance p1, Lis0;

    .line 88
    .line 89
    const/16 v0, 0xd

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    instance-of p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingConfirmation;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetCancellationState()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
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

.method private static final handleCancellationEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x37fffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private static final handleCancellationEvent$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v26, 0x0

    .line 11
    .line 12
    const v27, 0x369ffff

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move-object/from16 v19, v0

    .line 50
    .line 51
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method private static final handleCancellationEvent$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3cfffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private final handleDeleteReviewEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llq0;

    .line 6
    .line 7
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnConfirmDeleteReview;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->t:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->deleteReview(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetDeleteReviewState()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    instance-of p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissDeleteConfirmation;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetDeleteReviewState()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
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

.method private static final handleDeleteReviewEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;

    .line 7
    .line 8
    iget v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v20

    .line 14
    const/16 v26, 0x0

    .line 15
    .line 16
    const v27, 0x3f6ffff

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
.end method

.method private final handleHotelClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;)V
    .locals 14

    .line 1
    iget-object v2, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->a()Lkotlinx/datetime/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->b()Lkotlinx/datetime/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_0
    move-object v10, p1

    .line 40
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v12, 0x400

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-direct/range {v0 .. v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToHotelDescription;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToHotelDescription;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 72
    .line 73
    .line 74
    return-void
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

.method private final handleImageClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToImageViewer;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;->a:Ljava/util/List;

    .line 4
    .line 5
    iget p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$NavigateToImageViewer;-><init>(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method private final handleRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getMyBookingsJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lis0;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v0, v2}, Lis0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p0, v3, v0, v2, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$default(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;IZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method private static final handleRefresh$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3fffeff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private final handleReviewEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->initiateReviewFlow(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Llq0;

    .line 16
    .line 17
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnSubmitReview;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->m:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getComment()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$handleReviewEvent$2;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$handleReviewEvent$2;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p1, Lis0;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lis0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->submitReview()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissReviewBottomSheet;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->clearReviewDraft()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateBookingReview;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateBookingReview;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateBookingReview;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateBookingReview;->b:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 100
    .line 101
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->updateBookingReviewInList(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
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

.method private static final handleReviewEvent$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;

    .line 7
    .line 8
    iget-object v13, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;->a:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 9
    .line 10
    const/16 v26, 0x0

    .line 11
    .line 12
    const v27, 0x3ffafff

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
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
.end method

.method private static final handleReviewEvent$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3ff9fff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private final handleScrollStateChanged(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;)V
    .locals 2

    .line 1
    new-instance v0, Llq0;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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
.end method

.method private static final handleScrollStateChanged$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;->a:I

    .line 7
    .line 8
    iget v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;->b:I

    .line 9
    .line 10
    const v27, 0xffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    move/from16 v26, v0

    .line 46
    .line 47
    move/from16 v25, v1

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method private final handleSubmitReviewSuccess(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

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
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->c:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 42
    .line 43
    iget-boolean v3, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->p:Z

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getCustomerReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getId()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    :goto_1
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->l:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingUuid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    if-eqz v3, :cond_2

    .line 77
    .line 78
    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const v34, 0x1affffff

    .line 81
    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    move-object/from16 v31, p1

    .line 129
    .line 130
    invoke-static/range {v4 .. v35}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->copy$default(Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/model/HotelDetails;Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    new-instance v0, Ly4;

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-direct {v0, v1, v2}, Ly4;-><init>(ILjava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    return-void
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

.method private static final handleSubmitReviewSuccess$lambda$1(Ljava/util/List;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/16 v26, 0x0

    .line 18
    .line 19
    const v27, 0x3ff41fb

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    move-object/from16 v3, p0

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    move-object v13, v0

    .line 59
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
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

.method private final handleTabSelected(I)V
    .locals 3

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
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 10
    .line 11
    iget v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->getMyBookingsJob:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$ScrollToTop;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$ScrollToTop;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ll5;

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Ll5;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {p0, v2, p1, v0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$default(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;IZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method private static final handleTabSelected$lambda$0(ILcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3ffffc2

    .line 7
    .line 8
    .line 9
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move/from16 v2, p0

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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
.end method

.method public static synthetic i(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method private final initiateReviewFlow(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;->c:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v0, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v4

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-eqz v4, :cond_6

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getLocation()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v0

    .line 31
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v7, "Location"

    .line 38
    .line 39
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getComfort()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v0

    .line 54
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v7, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v8, "Comfort"

    .line 61
    .line 62
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getCleanliness()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v0

    .line 77
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v9, "Cleanliness"

    .line 84
    .line 85
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getAmenities()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v5, v0

    .line 100
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v9, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v10, "Amenity"

    .line 107
    .line 108
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    new-array v5, v5, [Lkotlin/Pair;

    .line 113
    .line 114
    aput-object v6, v5, v3

    .line 115
    .line 116
    aput-object v7, v5, v0

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v8, v5, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v9, v5, v0

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getComment()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    const-string v0, ""

    .line 135
    .line 136
    :cond_5
    move-object v15, v0

    .line 137
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getTravelType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getImages()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    new-instance v10, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 146
    .line 147
    const/16 v16, 0x4

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-direct/range {v10 .. v17}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    move-object v3, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    new-instance v11, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 158
    .line 159
    const/16 v17, 0x1f

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-direct/range {v11 .. v18}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v11

    .line 173
    :goto_5
    new-instance v0, Lw3;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-direct/range {v0 .. v5}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    move-object v1, v0

    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    return-void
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

.method private static final initiateReviewFlow$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v11, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getId()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v12, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/16 v26, 0x0

    .line 19
    .line 20
    const v27, 0x3ff41ff

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    move/from16 v16, p3

    .line 55
    .line 56
    move-object/from16 v1, p4

    .line 57
    .line 58
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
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

.method public static synthetic j(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetCancellationState$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic k(ZLcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$2(ZLcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)Lkotlin/Unit;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadAndSaveFile$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final loadNextPage()V
    .locals 4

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
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->h:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->f:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->d:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p0, v0, v3, v1, v2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$default(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;IZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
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

.method public static synthetic m(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->clearReviewDraft$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleCancellationEvent$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$0$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final observeAppEvents()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$observeAppEvents$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel$observeAppEvents$1;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
.end method

.method private final onCancelledBookingClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;)V
    .locals 2

    .line 1
    new-instance v0, Llq0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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
.end method

.method private static final onCancelledBookingClick$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;->a:Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 7
    .line 8
    const/16 v26, 0x0

    .line 9
    .line 10
    const v27, 0x3cfffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x1

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-object/from16 v22, v0

    .line 48
    .line 49
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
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
.end method

.method public static synthetic p(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadAndSaveFile$lambda$0$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic q(ILjava/util/List;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$0$0(ILjava/util/List;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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
.end method

.method public static synthetic r(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->resetDeleteReviewState$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final resetCancellationState()V
    .locals 2

    .line 1
    new-instance v0, Lis0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lis0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final resetCancellationState$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x349ffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const-string v19, ""

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method private final resetDeleteReviewState()V
    .locals 2

    .line 1
    new-instance v0, Lis0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lis0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final resetDeleteReviewState$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3f6ffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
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
.end method

.method public static synthetic s(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->deleteReview$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;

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

.method private static final sessionManager_delegate$lambda$0()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private final submitReview()V
    .locals 8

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
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->buildReviewRequest(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->p:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$updateReview$$inlined$flowApiCall$1;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$updateReview$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    move-object v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    check-cast v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$submitReview$$inlined$flowApiCall$1;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$submitReview$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v3, Lms0;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-direct {v3, p0, v0}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lms0;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-direct {v4, p0, v0}, Lms0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lrs0;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {v5, p0, v0}, Lrs0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v7}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void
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
.end method

.method private static final submitReview$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewResponse;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewResponse;->getReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleSubmitReviewSuccess(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final submitReview$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->hideLoading()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljf;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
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

.method private static final submitReview$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v26, 0x0

    .line 5
    .line 6
    const v27, 0x3ffdfff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    move-object/from16 v14, p0

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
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
.end method

.method private static final submitReview$lambda$2(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showLoading()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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

.method public static synthetic t(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Ljava/lang/String;[B)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadAndSaveFile$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Ljava/lang/String;[B)Lkotlin/Unit;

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
.end method

.method public static synthetic u(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->fetchBookingsData$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method private final updateBookingReviewInList(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V
    .locals 2

    .line 1
    new-instance v0, Los0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method private static final updateBookingReviewInList$lambda$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->c:Ljava/util/List;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingDetails()Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;->getBookingRefId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :cond_1
    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const v35, 0x1affffff

    .line 71
    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    const/16 v34, 0x0

    .line 118
    .line 119
    move-object/from16 v32, p1

    .line 120
    .line 121
    invoke-static/range {v5 .. v36}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->copy$default(Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/model/HotelDetails;Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/16 v26, 0x0

    .line 130
    .line 131
    const v27, 0x3fffffb

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    invoke-static/range {v1 .. v27}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;ILjava/util/List;IIZZZZZLjava/lang/String;Ljava/lang/Integer;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ZLcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Ljava/lang/String;Ljava/lang/String;III)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public static synthetic v(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleReviewEvent$lambda$1(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic w(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->updateBookingReviewInList$lambda$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic x(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleScrollStateChanged$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic y(Ljava/util/ArrayList;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleSubmitReviewSuccess$lambda$1(Ljava/util/List;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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

.method public static synthetic z(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf$lambda$1$0(Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 176
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnTabSelected;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnTabSelected;

    .line 9
    .line 10
    iget p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnTabSelected;->a:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleTabSelected(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$Refresh;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleRefresh()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$LoadNextPage;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->loadNextPage()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleBookingDetailsClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnBookingDetailsClicked;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleImageClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnImageClicked;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDownloadBookingClicked;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDownloadBookingClicked;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDownloadBookingClicked;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->downloadBookingPdf(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleScrollStateChanged(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnScrollStateChanged;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleHotelClick(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnHotelClicked;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDialClicked;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    new-instance v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$DialNumber;

    .line 89
    .line 90
    check-cast p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDialClicked;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDialClicked;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEffect$DialNumber;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_8
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingClicked;

    .line 102
    .line 103
    if-nez v0, :cond_e

    .line 104
    .line 105
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonChange;

    .line 106
    .line 107
    if-nez v0, :cond_e

    .line 108
    .line 109
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonSelected;

    .line 110
    .line 111
    if-nez v0, :cond_e

    .line 112
    .line 113
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingConfirmed;

    .line 114
    .line 115
    if-nez v0, :cond_e

    .line 116
    .line 117
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingBottomSheet;

    .line 118
    .line 119
    if-nez v0, :cond_e

    .line 120
    .line 121
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingConfirmation;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDeleteReviewClicked;

    .line 127
    .line 128
    if-nez v0, :cond_d

    .line 129
    .line 130
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnConfirmDeleteReview;

    .line 131
    .line 132
    if-nez v0, :cond_d

    .line 133
    .line 134
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissDeleteConfirmation;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;

    .line 140
    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateReviewDraft;

    .line 144
    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnSubmitReview;

    .line 148
    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissReviewBottomSheet;

    .line 152
    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$UpdateBookingReview;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_c
    :goto_0
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleReviewEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_d
    :goto_1
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleDeleteReviewEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_e
    :goto_2
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->handleCancellationEvent(Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent;)V

    .line 173
    .line 174
    .line 175
    return-void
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
