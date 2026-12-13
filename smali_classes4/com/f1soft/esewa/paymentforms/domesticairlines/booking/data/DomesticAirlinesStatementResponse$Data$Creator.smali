.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$BuyerDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$BuyerDetail;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$InboundFlight;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$InboundFlight;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_2
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;

    .line 53
    .line 54
    invoke-direct {p0, v0, v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$BuyerDetail;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$InboundFlight;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;)V

    .line 55
    .line 56
    .line 57
    return-object p0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method
