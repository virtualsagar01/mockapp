.class public final Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTOKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isMultiCityDTO",
        "",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isMultiCityDTO(Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->MULTI_CITY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getTripType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
