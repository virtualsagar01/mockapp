.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutboundFlight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;,
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002_`B\u00df\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010G\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010I\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010O\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u008e\u0002\u0010R\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010SJ\u0006\u0010T\u001a\u00020\u001aJ\u0014\u0010U\u001a\u00020\u000f2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u00d6\u0083\u0004J\n\u0010X\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010Y\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u001aR,\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0002\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R,\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0004\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R,\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0005\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010 R4\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0006\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R,\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\t\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R,\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\n\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R,\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u000b\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010 R,\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u000c\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010 R,\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\r\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010 R.\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u000e\u0092\u0002\u0002\u0008#\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R,\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0010\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R4\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0011\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R,\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0013\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R,\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0014\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010 R.\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0015\u0092\u0002\u0002\u0008#\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00084\u0010.R,\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0016\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R.\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0017\u0092\u0002\u0002\u0008#\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R.\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0019\u0092\u0002\u0002\u0008#\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u00089\u0010:R,\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u001b\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010 R,\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u001c\u0092\u0002\u0002\u0008#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010 \u00ca\u0001\u0002\u0008b\u00ca\u0001\u0002\u0008c\u00ca\u0001\u000c\u0008d\u0012\u0008\u0008e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006a"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;",
        "Landroid/os/Parcelable;",
        "airlineCode",
        "",
        "airlineName",
        "arrivalDate",
        "childFlights",
        "",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
        "departureDate",
        "destination",
        "flightClass",
        "flightId",
        "flightNumber",
        "inbound",
        "",
        "origin",
        "passengers",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
        "pnrNumber",
        "productLogoUrl",
        "refundable",
        "sector",
        "totalCharge",
        "",
        "totalPassengers",
        "",
        "transactionCode",
        "transactionDate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getAirlineCode",
        "()Ljava/lang/String;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "Lcom/google/gson/annotations/Expose;",
        "getAirlineName",
        "getArrivalDate",
        "getChildFlights",
        "()Ljava/util/List;",
        "getDepartureDate",
        "getDestination",
        "getFlightClass",
        "getFlightId",
        "getFlightNumber",
        "getInbound",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOrigin",
        "getPassengers",
        "getPnrNumber",
        "getProductLogoUrl",
        "getRefundable",
        "getSector",
        "getTotalCharge",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getTotalPassengers",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransactionCode",
        "getTransactionDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "ChildFlight",
        "Passenger",
        "app",
        "Landroidx/annotation/Keep;",
        "Lkotlinx/parcelize/Parcelize;",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final airlineCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airlineCode"
    .end annotation
.end field

.field private final airlineName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airlineName"
    .end annotation
.end field

.field private final arrivalDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "arrivalDate"
    .end annotation
.end field

.field private final childFlights:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "childFlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
            ">;"
        }
    .end annotation
.end field

.field private final departureDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "departureDate"
    .end annotation
.end field

.field private final destination:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "destination"
    .end annotation
.end field

.field private final flightClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flightClass"
    .end annotation
.end field

.field private final flightId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flightId"
    .end annotation
.end field

.field private final flightNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flightNumber"
    .end annotation
.end field

.field private final inbound:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inbound"
    .end annotation
.end field

.field private final origin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin"
    .end annotation
.end field

.field private final passengers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passengers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
            ">;"
        }
    .end annotation
.end field

.field private final pnrNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnrNumber"
    .end annotation
.end field

.field private final productLogoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productLogoUrl"
    .end annotation
.end field

.field private final refundable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refundable"
    .end annotation
.end field

.field private final sector:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sector"
    .end annotation
.end field

.field private final totalCharge:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCharge"
    .end annotation
.end field

.field private final totalPassengers:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalPassengers"
    .end annotation
.end field

.field private final transactionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionCode"
    .end annotation
.end field

.field private final transactionDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionDate"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 53
    .line 54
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p21, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move-object/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p21, v16

    .line 170
    .line 171
    move-object/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move-object/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p21, v16

    .line 183
    .line 184
    move-object/from16 p4, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move-object/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p21, v16

    .line 196
    .line 197
    if-eqz v16, :cond_13

    .line 198
    .line 199
    move-object/from16 p5, v1

    .line 200
    .line 201
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 p20, p5

    .line 204
    .line 205
    move-object/from16 p21, v1

    .line 206
    .line 207
    :goto_13
    move-object/from16 p17, p2

    .line 208
    .line 209
    move-object/from16 p18, p3

    .line 210
    .line 211
    move-object/from16 p19, p4

    .line 212
    .line 213
    move-object/from16 p16, v2

    .line 214
    .line 215
    move-object/from16 p3, v3

    .line 216
    .line 217
    move-object/from16 p4, v4

    .line 218
    .line 219
    move-object/from16 p5, v5

    .line 220
    .line 221
    move-object/from16 p6, v6

    .line 222
    .line 223
    move-object/from16 p7, v7

    .line 224
    .line 225
    move-object/from16 p8, v8

    .line 226
    .line 227
    move-object/from16 p9, v9

    .line 228
    .line 229
    move-object/from16 p10, v10

    .line 230
    .line 231
    move-object/from16 p11, v11

    .line 232
    .line 233
    move-object/from16 p12, v12

    .line 234
    .line 235
    move-object/from16 p13, v13

    .line 236
    .line 237
    move-object/from16 p14, v14

    .line 238
    .line 239
    move-object/from16 p15, v15

    .line 240
    .line 241
    move-object/from16 p2, p1

    .line 242
    .line 243
    move-object/from16 p1, v0

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_13
    move-object/from16 p21, p20

    .line 247
    .line 248
    move-object/from16 p20, v1

    .line 249
    .line 250
    goto :goto_13

    .line 251
    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
    .line 256
    .line 257
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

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
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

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
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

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
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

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
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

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
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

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
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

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
.end method

.method public final component17()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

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
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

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
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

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
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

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
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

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
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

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
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v14, p14

    .line 30
    .line 31
    move-object/from16 v15, p15

    .line 32
    .line 33
    move-object/from16 v16, p16

    .line 34
    .line 35
    move-object/from16 v17, p17

    .line 36
    .line 37
    move-object/from16 v18, p18

    .line 38
    .line 39
    move-object/from16 v19, p19

    .line 40
    .line 41
    move-object/from16 v20, p20

    .line 42
    .line 43
    invoke-direct/range {v0 .. v20}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    return v0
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
.end method

.method public final getAirlineCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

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
.end method

.method public final getAirlineName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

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
.end method

.method public final getArrivalDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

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
.end method

.method public final getChildFlights()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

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
.end method

.method public final getDepartureDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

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
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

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
.end method

.method public final getFlightClass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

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
.end method

.method public final getFlightId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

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
.end method

.method public final getFlightNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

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
.end method

.method public final getInbound()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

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
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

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
.end method

.method public final getPassengers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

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
.end method

.method public final getPnrNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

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
.end method

.method public final getProductLogoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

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
.end method

.method public final getRefundable()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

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
.end method

.method public final getSector()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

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
.end method

.method public final getTotalCharge()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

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
.end method

.method public final getTotalPassengers()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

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
.end method

.method public final getTransactionCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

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
.end method

.method public final getTransactionDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v2, v1

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_f

    .line 199
    .line 200
    move v2, v1

    .line 201
    goto :goto_f

    .line 202
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_f
    add-int/2addr v0, v2

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    move v2, v1

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_10
    add-int/2addr v0, v2

    .line 220
    mul-int/lit8 v0, v0, 0x1f

    .line 221
    .line 222
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    move v2, v1

    .line 227
    goto :goto_11

    .line 228
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_11
    add-int/2addr v0, v2

    .line 233
    mul-int/lit8 v0, v0, 0x1f

    .line 234
    .line 235
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v2, :cond_12

    .line 238
    .line 239
    move v2, v1

    .line 240
    goto :goto_12

    .line 241
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :goto_12
    add-int/2addr v0, v2

    .line 246
    mul-int/lit8 v0, v0, 0x1f

    .line 247
    .line 248
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 249
    .line 250
    if-nez p0, :cond_13

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    :goto_13
    add-int/2addr v0, v1

    .line 258
    return v0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 p0, v0

    .line 52
    .line 53
    const-string v0, ", airlineName="

    .line 54
    .line 55
    move-object/from16 v20, v15

    .line 56
    .line 57
    const-string v15, ", arrivalDate="

    .line 58
    .line 59
    move-object/from16 v21, v13

    .line 60
    .line 61
    const-string v13, "OutboundFlight(airlineCode="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", childFlights="

    .line 68
    .line 69
    const-string v2, ", departureDate="

    .line 70
    .line 71
    invoke-static {v0, v3, v1, v4, v2}, Lgu0;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", destination="

    .line 75
    .line 76
    const-string v2, ", flightClass="

    .line 77
    .line 78
    invoke-static {v0, v5, v1, v6, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", flightId="

    .line 82
    .line 83
    const-string v2, ", flightNumber="

    .line 84
    .line 85
    invoke-static {v0, v7, v1, v8, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", inbound="

    .line 89
    .line 90
    const-string v2, ", origin="

    .line 91
    .line 92
    invoke-static {v10, v9, v1, v2, v0}, Lzp1;->x(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", passengers="

    .line 96
    .line 97
    const-string v2, ", pnrNumber="

    .line 98
    .line 99
    invoke-static {v0, v11, v1, v12, v2}, Lgu0;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", productLogoUrl="

    .line 103
    .line 104
    const-string v2, ", refundable="

    .line 105
    .line 106
    move-object/from16 v3, v21

    .line 107
    .line 108
    invoke-static {v0, v3, v1, v14, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, ", sector="

    .line 112
    .line 113
    const-string v2, ", totalCharge="

    .line 114
    .line 115
    move-object/from16 v3, v16

    .line 116
    .line 117
    move-object/from16 v4, v17

    .line 118
    .line 119
    invoke-static {v3, v1, v4, v2, v0}, Lw80;->y(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, v18

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", totalPassengers="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v1, v19

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", transactionCode="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", transactionDate="

    .line 143
    .line 144
    const-string v2, ")"

    .line 145
    .line 146
    move-object/from16 v4, p0

    .line 147
    .line 148
    move-object/from16 v3, v20

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lw80;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineCode:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->airlineName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->arrivalDate:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->childFlights:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p1, v1, v0}, Lxk0;->D(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$ChildFlight;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->departureDate:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->destination:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightClass:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->flightNumber:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->inbound:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {p1, v1, v0}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->origin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->passengers:Ljava/util/List;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static {p1, v1, v0}, Lxk0;->D(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight$Passenger;->writeToParcel(Landroid/os/Parcel;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_4
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->pnrNumber:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->productLogoUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->refundable:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-static {p1, v1, p2}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->sector:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalCharge:Ljava/lang/Double;

    .line 163
    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-static {p1, v1, p2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->totalPassengers:Ljava/lang/Integer;

    .line 174
    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    invoke-static {p1, v1, p2}, Lzp1;->t(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    :goto_7
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionCode:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DomesticAirlinesStatementResponse$Data$OutboundFlight;->transactionDate:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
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
.end method
