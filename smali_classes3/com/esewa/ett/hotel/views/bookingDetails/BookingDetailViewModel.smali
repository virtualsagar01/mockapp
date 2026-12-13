.class public final Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B5\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0002H\u0002J\u0012\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001e\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;",
        "hotelId",
        "",
        "bookingUuid",
        "customerReview",
        "Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;",
        "repository",
        "Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V",
        "sessionManager",
        "Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "getSessionManager",
        "()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "sessionManager$delegate",
        "Lkotlin/Lazy;",
        "handleEvent",
        "",
        "event",
        "initiateReviewFlow",
        "clearReviewDraft",
        "submitReview",
        "buildReviewRequest",
        "Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;",
        "state",
        "handleReviewSuccess",
        "submittedReview",
        "getBookingDetails",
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
.field private final bookingUuid:Ljava/lang/String;

.field private final customerReview:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

.field private final hotelId:Ljava/lang/String;

.field private final repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

.field private final sessionManager$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 63
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V
    .locals 13

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 5
    .line 6
    new-instance v1, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 7
    .line 8
    const/16 v7, 0x1f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    move-object v9, v1

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;-><init>(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->hotelId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->bookingUuid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v7, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->customerReview:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 39
    .line 40
    move-object/from16 p1, p4

    .line 41
    .line 42
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 43
    .line 44
    new-instance p1, Lcj;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Lcj;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->sessionManager$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails()V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 60
    new-instance p4, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 61
    invoke-direct {p4}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 62
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;)V

    return-void
.end method

.method public static final synthetic access$updateState(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method private final buildReviewRequest(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->i:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->j:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v5, v4, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->bookingUuid:Ljava/lang/String;

    .line 13
    .line 14
    move-object v7, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v3

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->g:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getId()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    move-object v8, v3

    .line 28
    invoke-direct {v4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object v9, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v9, v0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v5, "Location"

    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v11, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v11, v5

    .line 63
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v6, "Comfort"

    .line 68
    .line 69
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v12, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v12, v5

    .line 84
    :goto_3
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v6, "Cleanliness"

    .line 89
    .line 90
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    move v13, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v13, v5

    .line 105
    :goto_4
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v6, "Amenity"

    .line 110
    .line 111
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :cond_6
    move v14, v5

    .line 124
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getComment()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getTravelType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getPhotos()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getExistingImages()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewImage;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewImage;->getId()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_6
    move-object/from16 v18, v1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :goto_7
    invoke-direct {v4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    invoke-direct {v4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move-object/from16 v20, v0

    .line 201
    .line 202
    :goto_8
    new-instance v6, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;

    .line 203
    .line 204
    const-string v10, "Kathmandu"

    .line 205
    .line 206
    invoke-direct/range {v6 .. v20}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v6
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method private final clearReviewDraft()V
    .locals 2

    .line 1
    new-instance v0, Lrd;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrd;-><init>(I)V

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

.method private static final clearReviewDraft$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x87f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v8, v0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
.end method

.method public static synthetic e()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->sessionManager_delegate$lambda$0()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->initiateReviewFlow$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method public static synthetic g(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method private final getBookingDetails()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->bookingUuid:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

    .line 7
    .line 8
    check-cast v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl$fetchBookingDetail$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepositoryImpl;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lti;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {v6, p0, v0}, Lti;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lti;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {v7, p0, v0}, Lti;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lbj;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v8, p0, v0}, Lbj;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 39
    .line 40
    .line 41
    const/16 v11, 0x10

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v4, p0

    .line 47
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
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

.method private static final getBookingDetails$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ldj;-><init>(Lcom/esewa/ett/common/network/model/GenericApiResponse;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method private static final getBookingDetails$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;->getBookingDetail()Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;->getHotelDetail()Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v13, 0xfc1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-static/range {v1 .. v13}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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

.method private static final getBookingDetails$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljf;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p1, v1}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method private static final getBookingDetails$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0xfdd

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
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v5, p0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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

.method private static final getBookingDetails$lambda$2(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lrd;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrd;-><init>(I)V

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
.end method

.method private static final getBookingDetails$lambda$2$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0xffd

    .line 6
    .line 7
    const/4 v1, 0x1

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
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->sessionManager$delegate:Lkotlin/Lazy;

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

.method public static synthetic h(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->submitReview$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method private static final handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3ff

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
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$UpdateReviewDraft;

    .line 5
    .line 6
    iget-object v8, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$UpdateReviewDraft;->a:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    const/16 v12, 0x6ff

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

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
.end method

.method private final handleReviewSuccess(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->bookingUuid:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 8
    .line 9
    new-instance v0, Lcom/esewa/ett/hotel/common/AppEvent$ReviewUpdated;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->bookingUuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/esewa/ett/hotel/common/AppEvent$ReviewUpdated;-><init>(Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lf;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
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

.method private static final handleReviewSuccess$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x83f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v6, p0

    .line 25
    move-object v8, v0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method private final initiateReviewFlow()V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->g:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getLocation()Ljava/lang/Integer;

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
    move v5, v2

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
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getComfort()Ljava/lang/Integer;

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
    move v5, v2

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
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getCleanliness()Ljava/lang/Integer;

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
    move v5, v2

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
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getAmenities()Ljava/lang/Integer;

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
    move v5, v2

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
    aput-object v6, v5, v1

    .line 115
    .line 116
    aput-object v7, v5, v2

    .line 117
    .line 118
    aput-object v8, v5, v4

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aput-object v9, v5, v1

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getComment()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    :cond_5
    move-object v15, v1

    .line 136
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getTravelType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->getImages()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    new-instance v10, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 145
    .line 146
    const/16 v16, 0x4

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-direct/range {v10 .. v17}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    new-instance v11, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 156
    .line 157
    const/16 v17, 0x1f

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-direct/range {v11 .. v18}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    move-object v10, v11

    .line 171
    :goto_5
    new-instance v0, Lz1;

    .line 172
    .line 173
    invoke-direct {v0, v10, v3, v4}, Lz1;-><init>(Ljava/lang/Object;ZI)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    return-void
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

.method private static final initiateReviewFlow$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x87f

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
    const/4 v7, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    move-object v8, p0

    .line 16
    move v9, p1

    .line 17
    move-object v0, p2

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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

.method public static synthetic j(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method public static synthetic k(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->submitReview$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic m(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->clearReviewDraft$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$2$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleReviewSuccess$lambda$0(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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

.method public static synthetic p(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$2(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;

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

.method public static synthetic q(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->submitReview$lambda$2(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;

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

.method public static synthetic r(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic s(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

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
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->buildReviewRequest(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->j:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->repository:Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;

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
    new-instance v3, Lti;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {v3, p0, v0}, Lti;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lti;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {v4, p0, v0}, Lti;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lbj;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {v5, p0, v0}, Lbj;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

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

.method private static final submitReview$lambda$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleReviewSuccess(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V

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

.method private static final submitReview$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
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
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p1, v1}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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

.method private static final submitReview$lambda$1$0(Ljava/lang/String;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0xbff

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
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v10, p0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->a(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;ZLjava/lang/String;Ljava/lang/String;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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

.method private static final submitReview$lambda$2(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;)Lkotlin/Unit;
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

.method public static synthetic t(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->submitReview$lambda$1(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 183
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnBackClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnBackClicked;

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
    sget-object p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$Refresh;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$Refresh;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->getBookingDetails()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnReviewClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnReviewClicked;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->initiateReviewFlow()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnSubmitReview;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnSubmitReview;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->i:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getComment()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->a(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel$handleEvent$1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel$handleEvent$1;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p1, Lrd;

    .line 88
    .line 89
    const/16 v0, 0x18

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lrd;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->submitReview()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$UpdateReviewDraft;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v0, Lf;

    .line 106
    .line 107
    const/16 v1, 0x12

    .line 108
    .line 109
    invoke-direct {v0, p1, v1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnDismissReviewBottomSheet;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnDismissReviewBottomSheet;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->clearReviewDraft()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnFacilitiesClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnFacilitiesClicked;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->d:Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->getFacilities()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateToFacilities;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateToFacilities;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void

    .line 165
    :cond_8
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnCopyBookingCode;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnCopyBookingCode;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    const-string p1, "Copied to clipboard"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 180
    .line 181
    .line 182
    return-void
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
