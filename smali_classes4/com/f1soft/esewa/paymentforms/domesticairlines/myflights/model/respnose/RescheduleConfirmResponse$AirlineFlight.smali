.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AirlineFlight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001OB\u008d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0013H\u00c6\u0003J\t\u0010G\u001a\u00020\u0013H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\u00af\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010J\u001a\u00020\u00132\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010L\u001a\u00020MH\u00d6\u0081\u0004J\n\u0010N\u001a\u00020\u0003H\u00d6\u0081\u0004R%\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R+\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR%\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008( \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R%\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R%\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008($\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R%\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R%\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R%\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008()\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R%\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0019R%\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0019R%\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0019R%\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(1\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0019R%\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(3\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u0019R%\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R%\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00105R%\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(8\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u0019\u00ca\u0001\u0002\u0008Q\u00ca\u0001\u000c\u0008R\u0012\u0008\u0008S\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;",
        "",
        "flightId",
        "",
        "passengers",
        "",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
        "transactionCode",
        "flightClass",
        "airlineName",
        "airlineCode",
        "sector",
        "pnrNumber",
        "flightNumber",
        "flightTime",
        "arrivalTime",
        "totalCharge",
        "logoPath",
        "inbound",
        "",
        "refundable",
        "transactionDate",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V",
        "getFlightId",
        "()Ljava/lang/String;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "flight_id",
        "getPassengers",
        "()Ljava/util/List;",
        "getTransactionCode",
        "transaction_code",
        "getFlightClass",
        "flight_class",
        "getAirlineName",
        "airline_name",
        "getAirlineCode",
        "airline_code",
        "getSector",
        "getPnrNumber",
        "pnr_number",
        "getFlightNumber",
        "flight_number",
        "getFlightTime",
        "flight_time",
        "getArrivalTime",
        "arrival_time",
        "getTotalCharge",
        "total_charge",
        "getLogoPath",
        "logo_path",
        "getInbound",
        "()Z",
        "getRefundable",
        "getTransactionDate",
        "transaction_date",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Passenger",
        "app",
        "Landroidx/annotation/Keep;",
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
.field private final airlineCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airline_code"
    .end annotation
.end field

.field private final airlineName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airline_name"
    .end annotation
.end field

.field private final arrivalTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "arrival_time"
    .end annotation
.end field

.field private final flightClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_class"
    .end annotation
.end field

.field private final flightId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_id"
    .end annotation
.end field

.field private final flightNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_number"
    .end annotation
.end field

.field private final flightTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_time"
    .end annotation
.end field

.field private final inbound:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inbound"
    .end annotation
.end field

.field private final logoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo_path"
    .end annotation
.end field

.field private final passengers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passengers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
            ">;"
        }
    .end annotation
.end field

.field private final pnrNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pnr_number"
    .end annotation
.end field

.field private final refundable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refundable"
    .end annotation
.end field

.field private final sector:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sector"
    .end annotation
.end field

.field private final totalCharge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_charge"
    .end annotation
.end field

.field private final transactionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_code"
    .end annotation
.end field

.field private final transactionDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p12

    .line 2
    move-object/from16 v1, p13

    .line 3
    .line 4
    move-object/from16 v2, p16

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p6 .. p10}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p11, p12, v1, v2}, Lzp1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p9, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p10, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p11, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

    .line 55
    .line 56
    move/from16 p1, p14

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 59
    .line 60
    move/from16 p1, p15

    .line 61
    .line 62
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 63
    .line 64
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 65
    .line 66
    return-void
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

.method public static synthetic copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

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
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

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
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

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
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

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
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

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
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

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
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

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
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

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
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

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
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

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
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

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
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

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
    iget-boolean v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move/from16 v15, p14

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
    iget-boolean v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v1, v1, v16

    .line 146
    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 p17, v1

    .line 152
    .line 153
    :goto_f
    move-object/from16 p2, p1

    .line 154
    .line 155
    move-object/from16 p1, v0

    .line 156
    .line 157
    move/from16 p16, v2

    .line 158
    .line 159
    move-object/from16 p3, v3

    .line 160
    .line 161
    move-object/from16 p4, v4

    .line 162
    .line 163
    move-object/from16 p5, v5

    .line 164
    .line 165
    move-object/from16 p6, v6

    .line 166
    .line 167
    move-object/from16 p7, v7

    .line 168
    .line 169
    move-object/from16 p8, v8

    .line 170
    .line 171
    move-object/from16 p9, v9

    .line 172
    .line 173
    move-object/from16 p10, v10

    .line 174
    .line 175
    move-object/from16 p11, v11

    .line 176
    .line 177
    move-object/from16 p12, v12

    .line 178
    .line 179
    move-object/from16 p13, v13

    .line 180
    .line 181
    move-object/from16 p14, v14

    .line 182
    .line 183
    move/from16 p15, v15

    .line 184
    .line 185
    goto :goto_10

    .line 186
    :cond_f
    move-object/from16 p17, p16

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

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

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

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

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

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

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 2
    .line 3
    return p0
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

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 2
    .line 3
    return p0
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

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

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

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

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p6 .. p10}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-object/from16 v4, p4

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move-object/from16 v6, p6

    .line 44
    .line 45
    move-object/from16 v7, p7

    .line 46
    .line 47
    move-object/from16 v8, p8

    .line 48
    .line 49
    move-object/from16 v9, p9

    .line 50
    .line 51
    move-object/from16 v10, p10

    .line 52
    .line 53
    move-object/from16 v11, p11

    .line 54
    .line 55
    move-object/from16 v12, p12

    .line 56
    .line 57
    move-object/from16 v13, p13

    .line 58
    .line 59
    move/from16 v14, p14

    .line 60
    .line 61
    move/from16 v15, p15

    .line 62
    .line 63
    move-object/from16 v16, p16

    .line 64
    .line 65
    invoke-direct/range {v0 .. v16}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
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
    instance-of v1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;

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
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 157
    .line 158
    iget-boolean v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 159
    .line 160
    if-eq v1, v3, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 166
    .line 167
    if-eq v1, v3, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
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
.end method

.method public final getAirlineCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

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

.method public final getArrivalTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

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

.method public final getFlightTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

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

.method public final getInbound()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 2
    .line 3
    return p0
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

.method public final getLogoPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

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
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight$Passenger;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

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

.method public final getRefundable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 2
    .line 3
    return p0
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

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

.method public final getTotalCharge()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkj;->j(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 83
    .line 84
    const/16 v3, 0x4d5

    .line 85
    .line 86
    const/16 v4, 0x4cf

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v2, v3

    .line 93
    :goto_0
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-boolean v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    move v3, v4

    .line 100
    :cond_1
    add-int/2addr v0, v3

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->passengers:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionCode:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightClass:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->airlineCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->sector:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->pnrNumber:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightNumber:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->flightTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->arrivalTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->totalCharge:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->logoPath:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->inbound:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->refundable:Z

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/RescheduleConfirmResponse$AirlineFlight;->transactionDate:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    const-string v0, ", passengers="

    .line 38
    .line 39
    move/from16 v16, v15

    .line 40
    .line 41
    const-string v15, ", transactionCode="

    .line 42
    .line 43
    move-object/from16 v17, v13

    .line 44
    .line 45
    const-string v13, "AirlineFlight(flightId="

    .line 46
    .line 47
    invoke-static {v13, v1, v0, v15, v2}, Lgu0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", flightClass="

    .line 52
    .line 53
    const-string v2, ", airlineName="

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", airlineCode="

    .line 59
    .line 60
    const-string v2, ", sector="

    .line 61
    .line 62
    invoke-static {v0, v5, v1, v6, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", pnrNumber="

    .line 66
    .line 67
    const-string v2, ", flightNumber="

    .line 68
    .line 69
    invoke-static {v0, v7, v1, v8, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", flightTime="

    .line 73
    .line 74
    const-string v2, ", arrivalTime="

    .line 75
    .line 76
    invoke-static {v0, v9, v1, v10, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", totalCharge="

    .line 80
    .line 81
    const-string v2, ", logoPath="

    .line 82
    .line 83
    invoke-static {v0, v11, v1, v12, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", inbound="

    .line 87
    .line 88
    const-string v2, ", refundable="

    .line 89
    .line 90
    move-object/from16 v3, v17

    .line 91
    .line 92
    invoke-static {v3, v1, v2, v0, v14}, Lld1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 93
    .line 94
    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", transactionDate="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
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
.end method
