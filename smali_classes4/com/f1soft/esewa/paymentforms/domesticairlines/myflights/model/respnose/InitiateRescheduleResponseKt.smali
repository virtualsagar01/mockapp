.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0007b\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "mapToBean",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;",
        "Landroidx/annotation/Keep;",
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
.method public static final mapToBean(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;)Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getTicketNo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getFlightNo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getGender()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getPaxType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getNationality()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$PassengerDetail$Passenger;->getTicketStatus()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 29
    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v7, ""

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v0 .. v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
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
.end method
