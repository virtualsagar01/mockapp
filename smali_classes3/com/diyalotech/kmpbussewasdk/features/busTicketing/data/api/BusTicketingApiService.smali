.class public interface abstract Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00032\u0006\u0010\u0017\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00032\u0006\u0010\u001b\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0002\u0010\u001dJ\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u00032\u0006\u0010\u0005\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010#J\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u00032\u0006\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J$\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00032\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u001c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u00032\u0006\u0010*\u001a\u00020+H\u00a6@\u00a2\u0006\u0002\u0010,J\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u00032\u0006\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ,\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u00105J$\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u00032\u0006\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020;0\u00032\u0006\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018J\u001a\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u0014\u0010>\u001a\u0008\u0012\u0004\u0012\u00020?0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020AH\u00a6@\u00a2\u0006\u0002\u0010BJ$\u0010C\u001a\u0008\u0012\u0004\u0012\u00020D0\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020JH\u00a6@\u00a2\u0006\u0002\u0010KJ\u001c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020MH\u00a6@\u00a2\u0006\u0002\u0010NJ\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020PH\u00a6@\u00a2\u0006\u0002\u0010QJ\u001a\u0010R\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0\u000c0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0\u00032\u0006\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0018\u00a8\u0006V\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiService;",
        "",
        "validateCredentials",
        "Lcom/compose/baseapplication/common/core/model/ApiResult;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsRes;",
        "req",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHomeData",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTicketDetails",
        "",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/TicketInfoRes;",
        "tripHashId",
        "",
        "ticketSrlNo",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "review",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBusRoutes",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/BusRoutesRes;",
        "param",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTrips",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListRes;",
        "tripListReq",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSeatLayout",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;",
        "bookSeats",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInputDetailsConfigs",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;",
        "tripId",
        "cancelQueue",
        "passengerInfo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoRes;",
        "passengerInfoModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tripInfo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;",
        "myTickets",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;",
        "getTicketDetailsById",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;",
        "tktSrlNo",
        "seats",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTicketPdf",
        "",
        "busDetails",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;",
        "getBusReviews",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusReviewsResDto;",
        "getIssueReason",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
        "getReviewCategories",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/ReviewCategoryResDto;",
        "reportIssue",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reportStatus",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ViewIssueResponseDto;",
        "getRescheduleReason",
        "getCancellationReason",
        "getUndoCancellationReason",
        "getUndoRescheduleReason",
        "cancelTicketRequest",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rescheduleTicketRequest",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "undoRescheduleCancel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFaqs",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/faq/FAQResItem;",
        "getCancellationPoliciesTerms",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;",
        "data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bookSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract busDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelQueue(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelTicketRequest(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBusReviews(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusReviewsResDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBusRoutes(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/BusRoutesRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCancellationPoliciesTerms(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCancellationReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFaqs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/faq/FAQResItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getHomeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getInputDetailsConfigs(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getIssueReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRescheduleReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getReviewCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/ReviewCategoryResDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSeatLayout(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTicketDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/TicketInfoRes;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTicketDetailsById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTicketPdf(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "[B>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTrips(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUndoCancellationReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUndoRescheduleReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract myTickets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract passengerInfo(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportIssue(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportStatus(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ViewIssueResponseDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract rescheduleTicketRequest(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract review(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract tripInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract undoRescheduleCancel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract validateCredentials(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
