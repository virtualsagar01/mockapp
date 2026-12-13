.class public interface abstract Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0002\u0010\rJ$\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\"\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00150\u00032\u0006\u0010\u0016\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\"\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00150\u00032\u0006\u0010\u001a\u001a\u00020\u001bH\u00a6@\u00a2\u0006\u0002\u0010\u001cJ\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J&\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u00032\u0006\u0010\u0005\u001a\u00020\"2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010#J\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J$\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u00032\u0006\u0010)\u001a\u00020*H\u00a6@\u00a2\u0006\u0002\u0010+J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ,\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00102\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u00103J$\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\u001a\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020>H\u00a6@\u00a2\u0006\u0002\u0010?J\u001a\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020EH\u00a6@\u00a2\u0006\u0002\u0010FJ\u001c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020HH\u00a6@\u00a2\u0006\u0002\u0010IJ$\u0010J\u001a\u0008\u0012\u0004\u0012\u00020K0\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020MH\u00a6@\u00a2\u0006\u0002\u0010NJ\u001a\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020P0\u00150\u0003H\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020R0\u00032\u0006\u0010\u001f\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006S\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "",
        "validateCredentials",
        "Lcom/compose/baseapplication/common/core/model/ApiResult;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsRes;",
        "req",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/validation/ValidateCredentialsReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHomeDetails",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reviewTrip",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTicketDetails",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketDetailUiModel;",
        "tripHashId",
        "",
        "ticketSrlNo",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBusRoutes",
        "",
        "param",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTrips",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;",
        "tripListReq",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSeatLayout",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;",
        "tripId",
        "bookSeats",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatReq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInputDetailsConfigs",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;",
        "cancelQueue",
        "passengerInfo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoRes;",
        "passengerInfoModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/PassengerInfoModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTripDetails",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;",
        "getMyTickets",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;",
        "getTicketDetailsByTktId",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;",
        "seats",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTicketPdf",
        "",
        "getBusDetails",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;",
        "getBusReviews",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusReviewsResDto;",
        "getIssueReason",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;",
        "getReviewCategories",
        "reportIssue",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRescheduleReason",
        "getCancellationReason",
        "getUndoRescheduleReasons",
        "getUndoCancellationReasons",
        "cancelTicketRequest",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketCancellationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rescheduleTicketRequest",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketRescheduleReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReportStatus",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ViewIssueResponseDto;",
        "undoRescheduleCancel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UndoRescheduleCancelReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "geFaqs",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/faq/FAQResItem;",
        "getCancellationPoliciesTerms",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;",
        "domain_release"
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

.method public abstract geFaqs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getBusDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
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

.method public abstract getHomeDetails(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getMyTickets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getReportStatus(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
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
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketDetailUiModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTicketDetailsByTktId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getTripDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getTrips(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripListReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/model/ApiResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUndoCancellationReasons(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract getUndoRescheduleReasons(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract reviewTrip(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/SubmitTicketReviewReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
