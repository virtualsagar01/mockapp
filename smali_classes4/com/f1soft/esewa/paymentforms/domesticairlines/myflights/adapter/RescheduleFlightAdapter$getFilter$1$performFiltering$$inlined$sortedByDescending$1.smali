.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter$getFilter$1$performFiltering$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargeTotal()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p2

    .line 20
    :goto_0
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargeTotal()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-static {p0, p2}, Lkotlin/comparisons/ComparisonsKt;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
