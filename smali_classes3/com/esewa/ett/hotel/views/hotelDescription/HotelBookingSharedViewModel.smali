.class public final Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\u0019H\u0002J\u0008\u0010$\u001a\u00020\u0019H\u0002J$\u0010%\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0002J\u0010\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020\u0019H\u0002J\u0010\u0010/\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u000202H\u0002J\u0008\u00103\u001a\u00020\u0019H\u0002J\u0010\u00104\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u000205H\u0002J\u0008\u00106\u001a\u00020\u0019H\u0002J\u0008\u00107\u001a\u00020\u0019H\u0002J\u000e\u00108\u001a\u0008\u0012\u0004\u0012\u0002090)H\u0002J\u0012\u0010:\u001a\u00020\u00192\u0008\u0008\u0002\u0010;\u001a\u00020<H\u0002J\u001e\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0)2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010)H\u0002J\u0018\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\'0)2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0002J\u0018\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020HH\u0002J\u0008\u0010I\u001a\u00020\u0019H\u0002J\u0010\u0010J\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u0002H\u0002J\u0010\u0010L\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u0002H\u0002J\u0010\u0010M\u001a\u00020\u00192\u0006\u0010B\u001a\u00020CH\u0002J\u0010\u0010N\u001a\u00020\u00192\u0006\u0010B\u001a\u00020CH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016\u00ca\u0001\u000c\u0008P\u0012\u0008\u0008Q\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;",
        "initialRequest",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;",
        "repository",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;",
        "bookingRepository",
        "Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V",
        "sessionManager",
        "Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "getSessionManager",
        "()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "sessionManager$delegate",
        "Lkotlin/Lazy;",
        "flowViewModel",
        "Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "getFlowViewModel",
        "()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "flowViewModel$delegate",
        "listenToAppEvents",
        "",
        "handleEvent",
        "event",
        "handleSelectRoomsBackClick",
        "resetSelectionState",
        "handleBackClick",
        "target",
        "Lcom/esewa/ett/analytics/BookingStep;",
        "handleGalleryClick",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;",
        "handleCancellationPolicyClick",
        "handleReviewClick",
        "handleFacilitiesClick",
        "title",
        "",
        "amenities",
        "",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;",
        "handleSearchRequestUpdate",
        "request",
        "Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;",
        "handleSelectRoomsClick",
        "handleDateSelected",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;",
        "handleGuestSelected",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;",
        "handleSelectRecommended",
        "handleRoomClick",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;",
        "toggleFavourite",
        "createBooking",
        "mapSelectedRoomsToBookingRequest",
        "Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;",
        "getHotelDetail",
        "isDialogLoading",
        "",
        "mapRecommendedRooms",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;",
        "recommendedRooms",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;",
        "getRoomCategories",
        "hotel",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;",
        "updateFareCount",
        "fare",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;",
        "count",
        "",
        "calculateTotals",
        "calculateRecommendedTotals",
        "state",
        "calculateCustomTotals",
        "trackAvailabilityEvent",
        "trackRoomSelectEvent",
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
.field private final bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

.field private final flowViewModel$delegate:Lkotlin/Lazy;

.field private final initialRequest:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

.field private final repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

.field private final sessionManager$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 11
    .line 12
    const v1, 0x3fffd

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->initialRequest:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

    .line 26
    .line 27
    new-instance p1, Laf0;

    .line 28
    .line 29
    const/16 p2, 0x1d

    .line 30
    .line 31
    invoke-direct {p1, p2}, Laf0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->sessionManager$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance p1, Lxf0;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Lxf0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p0, p2, p1, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$default(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->listenToAppEvents()V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 61
    new-instance p2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;

    .line 62
    invoke-direct {p2}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 63
    new-instance p3, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;

    .line 64
    invoke-direct {p3}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V

    return-void
.end method

.method public static synthetic A(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleRoomClick$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic B(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic C(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->toggleFavourite$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic D(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic E(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;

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

.method public static synthetic F(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$0$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic G(Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->trackRoomSelectEvent$lambda$0(Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;)Ljava/lang/CharSequence;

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

.method public static synthetic H(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleDateSelected$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic I(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic J()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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

.method public static final synthetic access$updateState(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method private final calculateCustomTotals(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getAdults()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildren()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    :goto_1
    const/4 v7, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getChildAgeThreshold()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v3, v7

    .line 50
    :goto_2
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildAge()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v8, v7

    .line 60
    :goto_3
    if-eqz v8, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildAge()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v8, v2, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    :cond_4
    const/4 v8, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v8, 0x0

    .line 88
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-lt v9, v10, :cond_6

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    if-ltz v8, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->z0()V

    .line 116
    .line 117
    .line 118
    throw v7

    .line 119
    :cond_8
    :goto_5
    add-int/2addr v5, v8

    .line 120
    sub-int/2addr v6, v8

    .line 121
    if-gez v6, :cond_9

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move v8, v5

    .line 138
    move v9, v6

    .line 139
    move-object v12, v7

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/4 v14, 0x2

    .line 151
    const/4 v15, 0x1

    .line 152
    if-eqz v13, :cond_11

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;

    .line 159
    .line 160
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getCount()I

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getFare()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    if-eqz v17, :cond_a

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    const/16 v17, 0x0

    .line 180
    .line 181
    :goto_7
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getOldFare()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    if-eqz v18, :cond_b

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    goto :goto_8

    .line 192
    :cond_b
    move/from16 v18, v17

    .line 193
    .line 194
    :goto_8
    mul-int v19, v17, v16

    .line 195
    .line 196
    add-int v5, v5, v19

    .line 197
    .line 198
    mul-int v20, v18, v16

    .line 199
    .line 200
    add-int v6, v20, v6

    .line 201
    .line 202
    add-int v7, v7, v16

    .line 203
    .line 204
    sub-int v18, v18, v17

    .line 205
    .line 206
    mul-int v18, v18, v16

    .line 207
    .line 208
    add-int v11, v18, v11

    .line 209
    .line 210
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getAdults()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    if-eqz v17, :cond_c

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    const/16 v17, 0x0

    .line 222
    .line 223
    :goto_9
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getExtraadult()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    if-eqz v18, :cond_d

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    const/16 v18, 0x0

    .line 235
    .line 236
    :goto_a
    add-int v17, v17, v18

    .line 237
    .line 238
    mul-int v17, v17, v16

    .line 239
    .line 240
    add-int v2, v17, v2

    .line 241
    .line 242
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getChildren()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    if-eqz v17, :cond_e

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    goto :goto_b

    .line 253
    :cond_e
    const/16 v17, 0x0

    .line 254
    .line 255
    :goto_b
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getExtrachild()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    if-eqz v18, :cond_f

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    goto :goto_c

    .line 266
    :cond_f
    const/16 v18, 0x0

    .line 267
    .line 268
    :goto_c
    add-int v17, v17, v18

    .line 269
    .line 270
    mul-int v17, v17, v16

    .line 271
    .line 272
    add-int v3, v17, v3

    .line 273
    .line 274
    new-instance v20, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;

    .line 275
    .line 276
    const/16 p0, 0x0

    .line 277
    .line 278
    new-instance v4, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 279
    .line 280
    sget-object v17, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->Y:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    move-object/from16 v12, v17

    .line 287
    .line 288
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getRoomName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-nez v13, :cond_10

    .line 295
    .line 296
    const-string v13, ""

    .line 297
    .line 298
    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    new-array v14, v14, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v13, v14, p0

    .line 305
    .line 306
    aput-object v16, v14, v15

    .line 307
    .line 308
    invoke-direct {v4, v12, v14}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v19 .. v19}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    const/16 v25, 0xc

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    move-object/from16 v21, v4

    .line 324
    .line 325
    invoke-direct/range {v20 .. v26}, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;-><init>(Lcom/esewa/ett/hotel/common/UiText;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, v20

    .line 329
    .line 330
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_11
    const/16 p0, 0x0

    .line 337
    .line 338
    sub-int v0, v8, v2

    .line 339
    .line 340
    if-gez v0, :cond_12

    .line 341
    .line 342
    move/from16 v0, p0

    .line 343
    .line 344
    :cond_12
    sub-int v2, v9, v3

    .line 345
    .line 346
    if-gez v2, :cond_13

    .line 347
    .line 348
    move/from16 v2, p0

    .line 349
    .line 350
    :cond_13
    if-nez v0, :cond_14

    .line 351
    .line 352
    if-nez v2, :cond_14

    .line 353
    .line 354
    move v8, v15

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move/from16 v8, p0

    .line 357
    .line 358
    :goto_d
    if-nez v8, :cond_17

    .line 359
    .line 360
    new-instance v3, Lkotlin/collections/builders/ListBuilder;

    .line 361
    .line 362
    invoke-direct {v3, v14}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    if-lez v0, :cond_15

    .line 366
    .line 367
    new-instance v4, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 368
    .line 369
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->a()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    new-array v13, v15, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v12, v13, p0

    .line 380
    .line 381
    invoke-direct {v4, v9, v0, v13}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_15
    if-lez v2, :cond_16

    .line 388
    .line 389
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 390
    .line 391
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->b()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    new-array v12, v15, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v9, v12, p0

    .line 402
    .line 403
    invoke-direct {v0, v4, v2, v12}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 414
    .line 415
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->P:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 422
    .line 423
    new-instance v4, Lcom/esewa/ett/hotel/common/UiText$Compound;

    .line 424
    .line 425
    const-string v9, " and "

    .line 426
    .line 427
    invoke-direct {v4, v0, v9}, Lcom/esewa/ett/hotel/common/UiText$Compound;-><init>(Ljava/util/AbstractList;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-array v0, v15, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v4, v0, p0

    .line 433
    .line 434
    invoke-direct {v2, v3, v0}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object v9, v2

    .line 438
    goto :goto_e

    .line 439
    :cond_17
    const/4 v9, 0x0

    .line 440
    :goto_e
    if-gez v11, :cond_18

    .line 441
    .line 442
    move/from16 v11, p0

    .line 443
    .line 444
    :cond_18
    const/16 v19, 0x0

    .line 445
    .line 446
    const v20, 0x3fc07

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0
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

.method private final calculateRecommendedTotals(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRecommendedRooms()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const v20, 0x3fc17

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    move v5, v3

    .line 69
    move v6, v5

    .line 70
    move v7, v6

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v8, 0x1

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v9, v8

    .line 96
    :goto_2
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getFare()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v11, v2

    .line 108
    :goto_3
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getOldFare()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v12, v11

    .line 120
    :goto_4
    add-int/2addr v5, v11

    .line 121
    add-int/2addr v6, v12

    .line 122
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_6

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v13, v2

    .line 134
    :goto_5
    add-int/2addr v7, v13

    .line 135
    sub-int/2addr v12, v11

    .line 136
    add-int/2addr v3, v12

    .line 137
    new-instance v12, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;

    .line 138
    .line 139
    new-instance v13, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 140
    .line 141
    sget-object v14, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->Y:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-nez v15, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-nez v15, :cond_7

    .line 160
    .line 161
    const-string v15, ""

    .line 162
    .line 163
    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v9, 0x2

    .line 168
    new-array v9, v9, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v15, v9, v2

    .line 171
    .line 172
    aput-object v4, v9, v8

    .line 173
    .line 174
    invoke-direct {v13, v14, v9}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const/16 v17, 0xc

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    invoke-direct/range {v12 .. v18}, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;-><init>(Lcom/esewa/ett/hotel/common/UiText;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/2addr v8, v0

    .line 202
    if-gez v3, :cond_9

    .line 203
    .line 204
    move v11, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move v11, v3

    .line 207
    :goto_6
    const/16 v19, 0x0

    .line 208
    .line 209
    const v20, 0x3fc07

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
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

.method private final calculateTotals()V
    .locals 2

    .line 1
    new-instance v0, Luf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Luf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;I)V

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

.method private static final calculateTotals$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateRecommendedTotals(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateCustomTotals(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method private final createBooking()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 10
    .line 11
    new-instance v2, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingRequest;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRoom()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getAdults()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v3

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getChildren()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v6, v3

    .line 38
    :goto_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getChildAge()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v7, v3

    .line 46
    :goto_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getCheckin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object v8, v3

    .line 54
    :goto_4
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getCheckout()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object v9, v3

    .line 62
    :goto_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getDestination()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move-object v10, v3

    .line 70
    :goto_6
    if-eqz v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getDestinationType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object v11, v3

    .line 78
    :goto_7
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getHotelId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    goto :goto_8

    .line 85
    :cond_8
    move-object v12, v3

    .line 86
    :goto_8
    if-eqz v1, :cond_9

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object v13, v3

    .line 94
    :goto_9
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 99
    .line 100
    iget-boolean v14, v14, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->k:Z

    .line 101
    .line 102
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-object v15, v3

    .line 107
    move-object v3, v4

    .line 108
    move-object v4, v5

    .line 109
    move-object v5, v6

    .line 110
    move-object v6, v7

    .line 111
    move-object v7, v8

    .line 112
    move-object v8, v9

    .line 113
    move-object v9, v10

    .line 114
    move-object v10, v11

    .line 115
    move-object v11, v12

    .line 116
    move-object v12, v13

    .line 117
    move-object v13, v14

    .line 118
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->mapSelectedRoomsToBookingRequest()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    iget-object v15, v15, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v15, :cond_a

    .line 137
    .line 138
    const-string v15, ""

    .line 139
    .line 140
    :cond_a
    move-object/from16 v17, v16

    .line 141
    .line 142
    move-object/from16 v16, v15

    .line 143
    .line 144
    move-object/from16 v15, v17

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct/range {v2 .. v16}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

    .line 153
    .line 154
    check-cast v3, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl$createBooking$$inlined$flowApiCall$1;

    .line 160
    .line 161
    invoke-direct {v4, v1, v3, v2}, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl$createBooking$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingRequest;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lzd0;

    .line 169
    .line 170
    const/4 v3, 0x4

    .line 171
    move-object/from16 v4, v17

    .line 172
    .line 173
    invoke-direct {v2, v3, v4, v0}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Luf0;

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    invoke-direct {v3, v0, v4}, Luf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;I)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lwf0;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v4, v0, v5}, Lwf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;I)V

    .line 186
    .line 187
    .line 188
    const/16 v7, 0x18

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    .line 195
    return-void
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

.method private static final createBooking$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->trackRoomSelectEvent(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lnf0;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToBooking;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string v1, ""

    .line 30
    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getAdults()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v3, v2

    .line 46
    :goto_0
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getChildren()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_4
    invoke-virtual {p2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v2, p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToBooking;-><init>(Ljava/lang/String;IILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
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

.method private static final createBooking$lambda$0$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x1ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private static final createBooking$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnf0;

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lnf0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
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

.method private static final createBooking$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x1ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private static final createBooking$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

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

.method private static final createBooking$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x1

    .line 5
    .line 6
    const v20, 0x1ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method public static synthetic e(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method private static final flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "com.esewa.ett.hotel.views.bookingFlow.BookingAnalyticsViewModel"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 22
    .line 23
    check-cast v2, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 24
    .line 25
    return-object v2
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

.method private static final flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method private final getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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

.method private final getHotelDetail(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->initialRequest:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

    .line 14
    .line 15
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$fetchHotelDetailsData$$inlined$flowApiCall$1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, v1, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$fetchHotelDetailsData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Luf0;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {v6, p0, v0}, Luf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Luf0;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {v7, p0, v0}, Luf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;I)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Ljw;

    .line 46
    .line 47
    invoke-direct {v8, p1, p0, v0}, Ljw;-><init>(ZLjava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    xor-int/lit8 v9, p1, 0x1

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v4, p0

    .line 57
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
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

.method public static synthetic getHotelDetail$default(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail(Z)V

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
.end method

.method private static final getHotelDetail$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRecommendedRooms()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->mapRecommendedRooms(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lj0;

    .line 19
    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    invoke-direct {v1, v2, p0, p1, v0}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateTotals()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->trackAvailabilityEvent(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)V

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

.method private static final getHotelDetail$lambda$0$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getRoomCategories(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v14

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const v20, 0x1e7fa

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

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
    move-object/from16 v2, p1

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v1, p3

    .line 38
    .line 39
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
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

.method private static final getHotelDetail$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnf0;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "loadHotelDetail error: "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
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

.method private static final getHotelDetail$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x1ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private static final getHotelDetail$lambda$2(ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lnf0;

    .line 4
    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lnf0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method private static final getHotelDetail$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x1

    .line 5
    .line 6
    const v20, 0x1ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private final getRoomCategories(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "All Rooms"

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRooms()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getRoomType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 61
    .line 62
    :cond_3
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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

.method private final getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->sessionManager$delegate:Lkotlin/Lazy;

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

.method public static synthetic h(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->toggleFavourite$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLjava/lang/String;)Lkotlin/Unit;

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

.method private final handleBackClick(Lcom/esewa/ett/analytics/BookingStep;)V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->setTransitioning(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 16
    .line 17
    iget v2, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->f:I

    .line 18
    .line 19
    iget v3, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->d:I

    .line 20
    .line 21
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->p:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->mapSelectedRoomsToBookingRequest()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :cond_1
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Ljava/lang/Iterable;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x3e

    .line 79
    .line 80
    const-string v7, ", "

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x0

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getRoomType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v5, v7

    .line 103
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string v6, ""

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getDestination()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v9, :cond_6

    .line 116
    .line 117
    :cond_5
    move-object v9, v6

    .line 118
    :cond_6
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getCheckIn()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_8

    .line 125
    .line 126
    :cond_7
    move-object v10, v6

    .line 127
    :cond_8
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getCheckout()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v11, :cond_a

    .line 134
    .line 135
    :cond_9
    move-object v11, v6

    .line 136
    :cond_a
    const/4 v12, 0x0

    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getAdults()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-eqz v13, :cond_b

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    move v13, v12

    .line 151
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildren()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-eqz v14, :cond_c

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    goto :goto_3

    .line 168
    :cond_c
    move v14, v12

    .line 169
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getRooms()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v12, v13

    .line 190
    move-object v13, v14

    .line 191
    move-object v14, v1

    .line 192
    invoke-virtual/range {v8 .. v14}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->syncSearchData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-nez v5, :cond_e

    .line 208
    .line 209
    move-object v10, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_e
    move-object v10, v5

    .line 212
    :goto_4
    invoke-virtual {v1, v8, v9, v10}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->syncSelectionData(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v8, Lcom/esewa/ett/analytics/BookingStep;->AVAILABILITY:Lcom/esewa/ett/analytics/BookingStep;

    .line 220
    .line 221
    move-object/from16 v9, p1

    .line 222
    .line 223
    invoke-virtual {v1, v8, v9}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logDropOffIfNeeded(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/analytics/BookingStep;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :cond_f
    move-object v0, v7

    .line 236
    :goto_5
    if-nez v0, :cond_10

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_10
    move-object v6, v0

    .line 240
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-lez v2, :cond_11

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_11
    move-object v0, v7

    .line 248
    :goto_7
    if-nez v0, :cond_12

    .line 249
    .line 250
    if-eqz v4, :cond_13

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getNumberOfRooms()Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_8

    .line 257
    :cond_12
    move-object v7, v0

    .line 258
    :cond_13
    :goto_8
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateBack;

    .line 259
    .line 260
    invoke-direct {v0, v6, v3, v5, v7}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateBack;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 264
    .line 265
    .line 266
    return-void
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

.method private final handleCancellationPolicyClick()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getPolicies()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    :cond_1
    const-string v2, ""

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getHotelCheckInTime()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    :cond_2
    move-object v3, v2

    .line 32
    :cond_3
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getHotelCheckOutTime()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move-object v2, v0

    .line 42
    :cond_5
    :goto_1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToHotelPolicies;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToHotelPolicies;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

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

.method private final handleDateSelected(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;)V
    .locals 2

    .line 1
    new-instance v0, Ltc0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail(Z)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private static final handleDateSelected$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v6, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v14, 0x7e7

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-static/range {v2 .. v15}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    move-object v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/16 v19, 0x0

    .line 37
    .line 38
    const v20, 0x3fffd

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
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

.method private static final handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnCategorySelected;

    .line 7
    .line 8
    iget v15, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnCategorySelected;->a:I

    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const v20, 0x3dfff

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
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
    .line 41
    .line 42
    .line 43
.end method

.method private static final handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x3bfff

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
    const/16 v16, 0x1

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private static final handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x3bfff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private static final handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnReviewItemClick;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnReviewItemClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;

    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const v20, 0x2ffff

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
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v18, v0

    .line 36
    .line 37
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
    .line 42
    .line 43
.end method

.method private static final handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x2ffff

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
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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

.method private final handleFacilitiesClick(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getFacilities()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToFacilities;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToFacilities;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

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
.end method

.method public static synthetic handleFacilitiesClick$default(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleFacilitiesClick(Ljava/lang/String;Ljava/util/List;)V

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

.method private final handleGalleryClick(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getImages()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    :cond_1
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToGallery;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getView360()Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v3, v1

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getCoverImage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    invoke-direct {v2, p1, v3, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToGallery;-><init>(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method private final handleGuestSelected(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;)V
    .locals 2

    .line 1
    new-instance v0, Ltc0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail(Z)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private static final handleGuestSelected$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget v3, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;->a:I

    .line 13
    .line 14
    iget v4, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;->b:I

    .line 15
    .line 16
    iget v5, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;->c:I

    .line 17
    .line 18
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;->d:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/16 v14, 0x71b

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    move-object v5, v0

    .line 88
    invoke-static/range {v2 .. v15}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    move-object v3, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    const/16 v19, 0x0

    .line 97
    .line 98
    const v20, 0x3fffd

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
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

.method private final handleReviewClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 8
    .line 9
    new-instance v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToReviews;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getHotelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-direct {v1, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToReviews;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method private final handleRoomClick(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;)V
    .locals 2

    .line 1
    new-instance v0, Ltc0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method private static final handleRoomClick$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 7
    .line 8
    const/16 v19, 0x0

    .line 9
    .line 10
    const v20, 0x37fff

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
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-object/from16 v17, v0

    .line 34
    .line 35
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private final handleSearchRequestUpdate(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V
    .locals 2

    .line 1
    new-instance v0, Lyf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lyf0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail(Z)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method private static final handleSearchRequestUpdate$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckout()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getAdults()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getChildren()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getRooms()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getChildAge()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 37
    .line 38
    :cond_0
    move-object v9, v0

    .line 39
    const/16 v14, 0x703

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-static/range {v2 .. v15}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    move-object v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const/16 v19, 0x0

    .line 56
    .line 57
    const v20, 0x3bffd

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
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

.method private final handleSelectRecommended()V
    .locals 2

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateTotals()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
.end method

.method private static final handleSelectRecommended$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/16 v19, 0x0

    .line 9
    .line 10
    const v20, 0x3fbfb

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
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

.method private final handleSelectRoomsBackClick()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->setTransitioning(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->mapSelectedRoomsToBookingRequest()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x3e

    .line 71
    .line 72
    const-string v3, ", "

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->p:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getRoomType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v1, v3

    .line 97
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v4, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->d:I

    .line 102
    .line 103
    iget v5, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->f:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, ""

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    move-object v8, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v8, v1

    .line 120
    :goto_2
    invoke-virtual {v2, v4, v6, v8}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->syncSelectionData(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Lcom/esewa/ett/analytics/BookingStep;->ROOM_SELECT:Lcom/esewa/ett/analytics/BookingStep;

    .line 128
    .line 129
    sget-object v6, Lcom/esewa/ett/analytics/BookingStep;->AVAILABILITY:Lcom/esewa/ett/analytics/BookingStep;

    .line 130
    .line 131
    invoke-virtual {v2, v4, v6}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logDropOffIfNeeded(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/analytics/BookingStep;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->resetSelectionState()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v2, v3

    .line 147
    :goto_3
    if-nez v2, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v7, v2

    .line 151
    :goto_4
    iget v2, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->d:I

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-lez v5, :cond_8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v4, v3

    .line 161
    :goto_5
    if-nez v4, :cond_9

    .line 162
    .line 163
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->p:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getNumberOfRooms()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move-object v3, v4

    .line 173
    :cond_a
    :goto_6
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateBack;

    .line 174
    .line 175
    invoke-direct {v0, v7, v2, v1, v3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateBack;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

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

.method private final handleSelectRoomsClick()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRooms()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRecommendedRooms()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-object v3, v1

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 40
    .line 41
    new-instance v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;-><init>(Ljava/util/List;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->resetSelectionState$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic j(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$1$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic k(ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$2(ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;)Lkotlin/Unit;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$0$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method private final listenToAppEvents()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel$listenToAppEvents$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel$listenToAppEvents$1;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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

.method public static synthetic m(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method private final mapRecommendedRooms(Ljava/util/List;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    const-string v6, "Recommended"

    .line 53
    .line 54
    :cond_0
    move-object/from16 v21, v6

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_1
    move-object/from16 v25, v7

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getImage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v26

    .line 76
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomImages()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v27

    .line 80
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v28

    .line 84
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getAmenities()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v29

    .line 88
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomInfo()Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v30

    .line 92
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/RatePlan;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getCid()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRpid()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRatePlanMeal()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getFare()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getOldFare()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getAdults()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getChildren()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getChildAge()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRid()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v11, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v13, "rec_"

    .line 137
    .line 138
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, "_"

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    move-object v3, v7

    .line 157
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 158
    .line 159
    const/16 v23, 0x2a8

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-direct/range {v7 .. v24}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v4, v21

    .line 172
    .line 173
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v3, v4, v7}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RatePlan;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v7, v6

    .line 185
    new-instance v6, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 186
    .line 187
    move-object/from16 v8, v25

    .line 188
    .line 189
    move-object/from16 v9, v26

    .line 190
    .line 191
    move-object/from16 v10, v27

    .line 192
    .line 193
    move-object/from16 v12, v28

    .line 194
    .line 195
    move-object/from16 v13, v29

    .line 196
    .line 197
    move-object/from16 v14, v30

    .line 198
    .line 199
    invoke-direct/range {v6 .. v14}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move v3, v5

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_3
    move-object v0, v2

    .line 213
    :cond_4
    if-nez v0, :cond_5

    .line 214
    .line 215
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 216
    .line 217
    :cond_5
    return-object v0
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

.method private final mapSelectedRoomsToBookingRequest()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->k:Z

    .line 8
    .line 9
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRecommendedRooms()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    .line 49
    .line 50
    new-instance v5, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getCid()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRpid()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getAdults()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getChildren()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getChildAge()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getFare()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-double v14, v3

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v14, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const/4 v14, 0x0

    .line 102
    :goto_1
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getOldFare()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move-object v15, v5

    .line 113
    int-to-double v4, v3

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move-object v15, v5

    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_2
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRoomName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->getRatePlanMeal()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object v5, v15

    .line 130
    move-object v15, v3

    .line 131
    invoke-direct/range {v5 .. v17}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v15, v5

    .line 135
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object v4, v1

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_3
    const/4 v4, 0x0

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->c:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getCid()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRooms()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v7, v5

    .line 211
    check-cast v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 212
    .line 213
    invoke-static {v7}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponseKt;->getDisplayFares(Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Iterable;

    .line 218
    .line 219
    instance-of v8, v7, Ljava/util/Collection;

    .line 220
    .line 221
    if-eqz v8, :cond_6

    .line 222
    .line 223
    move-object v8, v7

    .line 224
    check-cast v8, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_6

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_5

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_7

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    const/4 v5, 0x0

    .line 269
    :goto_5
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 270
    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getRoomId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v7, v4

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const/4 v7, 0x0

    .line 280
    :goto_6
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getRpid()Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getCount()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getAdults()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getChildren()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getChildAge()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getFare()Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_a

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    int-to-double v4, v4

    .line 343
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v14, v4

    .line 348
    goto :goto_7

    .line 349
    :cond_a
    const/4 v14, 0x0

    .line 350
    :goto_7
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getOldFare()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    int-to-double v4, v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v15, v4

    .line 370
    goto :goto_8

    .line 371
    :cond_b
    const/4 v15, 0x0

    .line 372
    :goto_8
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getRoomName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getRatePlanMeal()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    new-instance v5, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 389
    .line 390
    invoke-direct/range {v5 .. v17}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :goto_9
    if-nez v4, :cond_c

    .line 399
    .line 400
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_c
    return-object v4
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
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
.end method

.method public static synthetic n(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getHotelDetail$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateTotals$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic p(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic q(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic r(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSelectRecommended$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method private final resetSelectionState()V
    .locals 2

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateTotals()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
.end method

.method private static final resetSelectionState$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/16 v19, 0x0

    .line 9
    .line 10
    const v20, 0x3dbfb

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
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

.method public static synthetic s(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->toggleFavourite$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic t(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->toggleFavourite$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method private final toggleFavourite()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getHotelId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->isFavourite()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v4

    .line 32
    :goto_1
    new-instance v5, Ltf0;

    .line 33
    .line 34
    invoke-direct {v5, v1, v3, v4}, Ltf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/AddToFavouriteRequest;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getSessionManager()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v6, v6, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    :cond_3
    invoke-direct {v4, v5, v6, v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/AddToFavouriteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepository;

    .line 64
    .line 65
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$addToFavourite$$inlined$flowApiCall$1;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct {v6, v7, v5, v4}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl$addToFavourite$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionRepositoryImpl;Lcom/esewa/ett/hotel/views/hotelDescription/model/AddToFavouriteRequest;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lq9;

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    invoke-direct {v5, p0, v2, v3, v6}, Lq9;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;Ljava/lang/Object;ZI)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lq9;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    invoke-direct {v2, p0, v1, v3, v6}, Lq9;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;Ljava/lang/Object;ZI)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x14

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v1, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    move-object v3, v2

    .line 98
    move-object v2, v5

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v0, p0

    .line 102
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    .line 105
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method private static final toggleFavourite$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 64

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    xor-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v38

    .line 10
    const/16 v42, 0x6f

    .line 11
    .line 12
    const/16 v43, 0x0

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
    const/4 v8, 0x0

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
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    const/16 v34, 0x0

    .line 65
    .line 66
    const/16 v35, 0x0

    .line 67
    .line 68
    const/16 v36, 0x0

    .line 69
    .line 70
    const/16 v37, 0x0

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/16 v41, -0x1

    .line 77
    .line 78
    move-object/from16 v1, p0

    .line 79
    .line 80
    invoke-static/range {v1 .. v43}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 81
    .line 82
    .line 83
    move-result-object v45

    .line 84
    const/16 v62, 0x0

    .line 85
    .line 86
    const v63, 0x3fffe

    .line 87
    .line 88
    .line 89
    const/16 v46, 0x0

    .line 90
    .line 91
    const/16 v47, 0x0

    .line 92
    .line 93
    const/16 v48, 0x0

    .line 94
    .line 95
    const/16 v49, 0x0

    .line 96
    .line 97
    const/16 v50, 0x0

    .line 98
    .line 99
    const/16 v51, 0x0

    .line 100
    .line 101
    const/16 v52, 0x0

    .line 102
    .line 103
    const/16 v53, 0x0

    .line 104
    .line 105
    const/16 v54, 0x0

    .line 106
    .line 107
    const/16 v55, 0x0

    .line 108
    .line 109
    const/16 v56, 0x0

    .line 110
    .line 111
    const/16 v57, 0x0

    .line 112
    .line 113
    const/16 v58, 0x0

    .line 114
    .line 115
    const/16 v59, 0x0

    .line 116
    .line 117
    const/16 v60, 0x0

    .line 118
    .line 119
    const/16 v61, 0x0

    .line 120
    .line 121
    move-object/from16 v44, p2

    .line 122
    .line 123
    invoke-static/range {v44 .. v63}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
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

.method private static final toggleFavourite$lambda$1(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/esewa/ett/common/network/model/GenericMessageResponse;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/esewa/ett/common/network/model/GenericMessageResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0, p3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 18
    .line 19
    new-instance p0, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 20
    .line 21
    xor-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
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

.method private static final toggleFavourite$lambda$2(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p3, Ltf0;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p3, p1, p2, v0}, Ltf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method private static final toggleFavourite$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 64

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v38

    .line 8
    const/16 v42, 0x6f

    .line 9
    .line 10
    const/16 v43, 0x0

    .line 11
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
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const/16 v39, 0x0

    .line 71
    .line 72
    const/16 v40, 0x0

    .line 73
    .line 74
    const/16 v41, -0x1

    .line 75
    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    invoke-static/range {v1 .. v43}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v45

    .line 82
    const/16 v62, 0x0

    .line 83
    .line 84
    const v63, 0x3fffe

    .line 85
    .line 86
    .line 87
    const/16 v46, 0x0

    .line 88
    .line 89
    const/16 v47, 0x0

    .line 90
    .line 91
    const/16 v48, 0x0

    .line 92
    .line 93
    const/16 v49, 0x0

    .line 94
    .line 95
    const/16 v50, 0x0

    .line 96
    .line 97
    const/16 v51, 0x0

    .line 98
    .line 99
    const/16 v52, 0x0

    .line 100
    .line 101
    const/16 v53, 0x0

    .line 102
    .line 103
    const/16 v54, 0x0

    .line 104
    .line 105
    const/16 v55, 0x0

    .line 106
    .line 107
    const/16 v56, 0x0

    .line 108
    .line 109
    const/16 v57, 0x0

    .line 110
    .line 111
    const/16 v58, 0x0

    .line 112
    .line 113
    const/16 v59, 0x0

    .line 114
    .line 115
    const/16 v60, 0x0

    .line 116
    .line 117
    const/16 v61, 0x0

    .line 118
    .line 119
    move-object/from16 v44, p2

    .line 120
    .line 121
    invoke-static/range {v44 .. v63}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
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

.method private final trackAvailabilityEvent(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsState;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsState;->a:Lcom/esewa/ett/analytics/BookingStep;

    .line 16
    .line 17
    sget-object v1, Lcom/esewa/ett/analytics/BookingStep;->ROOM_SELECT:Lcom/esewa/ett/analytics/BookingStep;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    move-object p1, v2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 48
    .line 49
    iget v3, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->d:I

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getDestination()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v4, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move-object v4, v2

    .line 63
    :goto_1
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getCheckIn()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v5, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    move-object v5, v2

    .line 75
    :goto_3
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getCheckout()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v6, p0

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    :goto_4
    move-object v6, v2

    .line 87
    :goto_5
    const/4 p0, 0x0

    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getAdults()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move v7, v2

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v7, p0

    .line 103
    :goto_6
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildren()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move v8, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v8, p0

    .line 118
    :goto_7
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getRooms()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    :cond_a
    move v9, p0

    .line 131
    move-object v2, p1

    .line 132
    invoke-virtual/range {v1 .. v9}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logAvailabilityEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 133
    .line 134
    .line 135
    return-void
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

.method private final trackRoomSelectEvent(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    move-object v2, p1

    .line 22
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 27
    .line 28
    iget v3, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->d:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->mapSelectedRoomsToBookingRequest()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v8, Lnf0;

    .line 38
    .line 39
    const/16 p1, 0xf

    .line 40
    .line 41
    invoke-direct {v8, p1}, Lnf0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x1e

    .line 45
    .line 46
    const-string v5, ", "

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 59
    .line 60
    iget v5, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->f:I

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getAdults()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move v6, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v6, p0

    .line 78
    :goto_0
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->getChildren()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :cond_2
    move v7, p0

    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logRoomSelectEvent(Ljava/lang/String;ILjava/lang/String;III)V

    .line 92
    .line 93
    .line 94
    return-void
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
.end method

.method private static final trackRoomSelectEvent$lambda$0(Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, ""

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
.end method

.method public static synthetic u()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->sessionManager_delegate$lambda$0()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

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

.method private final updateFareCount(Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getMaxRoomSelectionThreshold()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x14

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_1
    if-le p2, v2, :cond_f

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 62
    .line 63
    iget-boolean v4, v4, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->k:Z

    .line 64
    .line 65
    if-nez v4, :cond_f

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 72
    .line 73
    iget v4, v4, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->f:I

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-lt v4, v1, :cond_3

    .line 77
    .line 78
    new-instance p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel$updateFareCount$1;

    .line 79
    .line 80
    invoke-direct {p1, p0, v1, v5}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel$updateFareCount$1;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;ILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->getRooms()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v6, v4

    .line 120
    check-cast v6, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponseKt;->getDisplayFares(Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v7, v6, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v4, v5

    .line 170
    :goto_3
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 171
    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 179
    .line 180
    iget-object v4, v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->p:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 181
    .line 182
    :cond_9
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getNumberOfRooms()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_a
    if-eqz v5, :cond_f

    .line 189
    .line 190
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponseKt;->getDisplayFares(Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->c:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move v6, v3

    .line 213
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_e

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;

    .line 224
    .line 225
    move-object v8, v1

    .line 226
    check-cast v8, Ljava/lang/Iterable;

    .line 227
    .line 228
    instance-of v9, v8, Ljava/util/Collection;

    .line 229
    .line 230
    if-eqz v9, :cond_b

    .line 231
    .line 232
    move-object v9, v8

    .line 233
    check-cast v9, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v7}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getFare()Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;->getCount()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    :goto_5
    move v7, v3

    .line 282
    :goto_6
    add-int/2addr v6, v7

    .line 283
    goto :goto_4

    .line 284
    :cond_e
    sub-int/2addr v6, v2

    .line 285
    add-int/2addr v6, p2

    .line 286
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getNumberOfRooms()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-le v6, v1, :cond_f

    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    new-instance v1, Lvf0;

    .line 298
    .line 299
    invoke-direct {v1, p2, v0, p1, v3}, Lvf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->calculateTotals()V

    .line 306
    .line 307
    .line 308
    return-void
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method private static final updateFareCount$lambda$2(ILjava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    iget-object v3, v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/collections/MapsKt;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-direct {v3, v5, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/FareSelection;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    const/16 v19, 0x0

    .line 33
    .line 34
    const v20, 0x3fbfb

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move-object/from16 v1, p3

    .line 57
    .line 58
    invoke-static/range {v1 .. v20}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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
.end method

.method public static synthetic v(ILjava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->updateFareCount$lambda$2(ILjava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic w(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleGuestSelected$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic x(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSearchRequestUpdate$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic y(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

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

.method public static synthetic z(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking$lambda$0(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 269
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnBackClick;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnBackClick;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnBackClick;->a:Lcom/esewa/ett/analytics/BookingStep;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleBackClick(Lcom/esewa/ett/analytics/BookingStep;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleGalleryClick(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGalleryClick;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnCancellationPolicyClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnCancellationPolicyClick;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleCancellationPolicyClick()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnReviewClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnReviewClick;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleReviewClick()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnFacilitiesClick;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnFacilitiesClick;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnFacilitiesClick;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnFacilitiesClick;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleFacilitiesClick(Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRoomsClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRoomsClick;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSelectRoomsClick()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleDateSelected(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleGuestSelected(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnCategorySelected;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    new-instance v0, Lsf0;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, p1, v1}, Lsf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$ShowSearchOverlay;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$ShowSearchOverlay;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    new-instance p1, Lnf0;

    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    invoke-direct {p1, v0}, Lnf0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$HideSearchOverlay;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$HideSearchOverlay;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    new-instance p1, Lnf0;

    .line 138
    .line 139
    const/16 v0, 0x11

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lnf0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_a
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnUpdateFareCount;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnUpdateFareCount;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnUpdateFareCount;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 155
    .line 156
    iget p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnUpdateFareCount;->b:I

    .line 157
    .line 158
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->updateFareCount(Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_b
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRecommended;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRecommended;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSelectRecommended()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_c
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;

    .line 175
    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleRoomClick(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_d
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnReviewItemClick;

    .line 185
    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    new-instance v0, Lsf0;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-direct {v0, p1, v1}, Lsf0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_e
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDismissReviewBottomSheet;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDismissReviewBottomSheet;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    new-instance p1, Lnf0;

    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    invoke-direct {p1, v0}, Lnf0;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_f
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnBookNowClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnBookNowClick;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->createBooking()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_10
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnToggleFavourite;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnToggleFavourite;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_11

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->toggleFavourite()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_11
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSearchRequestUpdate;

    .line 242
    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSearchRequestUpdate;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSearchRequestUpdate;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSearchRequestUpdate(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_12
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRoomsBackClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnSelectRoomsBackClick;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_13

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->handleSelectRoomsBackClick()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 266
    .line 267
    .line 268
    return-void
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
