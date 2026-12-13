.class public final Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;,
        Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002jkB\u00c5\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u0010K\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u0010M\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u0010P\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010Q\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u0010Y\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u00f2\u0001\u0010\\\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0002\u0010]J\u0006\u0010^\u001a\u00020_J\u0014\u0010`\u001a\u00020\u00052\u0008\u0010a\u001a\u0004\u0018\u00010bH\u00d6\u0083\u0004J\n\u0010c\u001a\u00020_H\u00d6\u0081\u0004J\n\u0010d\u001a\u00020\tH\u00d6\u0081\u0004J\u0016\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020h2\u0006\u0010i\u001a\u00020_R)\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR)\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(%\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R)\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\'\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008&\u0010#R)\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008()\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008(\u0010\u001eR\'\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R)\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\n\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008,\u0010-R)\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(0\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008/\u0010#R)\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(2\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u00081\u0010-R\'\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010+R\'\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(5\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010+R\'\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(7\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010+R\'\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(9\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010+R\'\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(;\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010+R\'\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\'\u0010\u0015\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(?\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010+R)\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(A\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008@\u0010\u001eR\'\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(C\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010+R\'\u0010\u0018\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(E\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010+R\'\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(H\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010G\u00ca\u0001\u0002\u0008m\u00ca\u0001\u0002\u0008n\u00ca\u0001\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006l"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;",
        "Landroid/os/Parcelable;",
        "amount",
        "",
        "canSaved",
        "",
        "canSetReminder",
        "cashBack",
        "channel",
        "",
        "created",
        "",
        "enquiryRequired",
        "moduleId",
        "narration",
        "processedBy",
        "productCode",
        "productLogoUrl",
        "productName",
        "properties",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;",
        "requestUniqueId",
        "serviceCharge",
        "transactionCode",
        "transactionStatus",
        "flightData",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V",
        "getAmount",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getCanSaved",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "can_saved",
        "getCanSetReminder",
        "can_set_reminder",
        "getCashBack",
        "cash_back",
        "getChannel",
        "()Ljava/lang/String;",
        "getCreated",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getEnquiryRequired",
        "enquiry_required",
        "getModuleId",
        "module_id",
        "getNarration",
        "getProcessedBy",
        "processed_by",
        "getProductCode",
        "product_code",
        "getProductLogoUrl",
        "product_logo_url",
        "getProductName",
        "product_name",
        "getProperties",
        "()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;",
        "getRequestUniqueId",
        "request_unique_id",
        "getServiceCharge",
        "service_charge",
        "getTransactionCode",
        "transaction_code",
        "getTransactionStatus",
        "transaction_status",
        "getFlightData",
        "()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;",
        "data",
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
        "copy",
        "(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;",
        "describeContents",
        "",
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
        "FlightData",
        "Properties",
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
            "Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final canSaved:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_saved"
    .end annotation
.end field

.field private final canSetReminder:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_set_reminder"
    .end annotation
.end field

.field private final cashBack:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash_back"
    .end annotation
.end field

.field private final channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field private final created:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created"
    .end annotation
.end field

.field private final enquiryRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enquiry_required"
    .end annotation
.end field

.field private final flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private final moduleId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_id"
    .end annotation
.end field

.field private final narration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "narration"
    .end annotation
.end field

.field private final processedBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed_by"
    .end annotation
.end field

.field private final productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_code"
    .end annotation
.end field

.field private final productLogoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_logo_url"
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name"
    .end annotation
.end field

.field private final properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "properties"
    .end annotation
.end field

.field private final requestUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_unique_id"
    .end annotation
.end field

.field private final serviceCharge:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_charge"
    .end annotation
.end field

.field private final transactionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_code"
    .end annotation
.end field

.field private final transactionStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_status"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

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
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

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
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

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
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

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
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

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
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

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
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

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
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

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
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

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
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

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
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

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
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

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
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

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
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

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
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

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
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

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
    and-int v16, p20, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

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
    and-int v16, p20, v16

    .line 170
    .line 171
    move-object/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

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
    and-int v16, p20, v16

    .line 183
    .line 184
    if-eqz v16, :cond_12

    .line 185
    .line 186
    move-object/from16 p4, v1

    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 189
    .line 190
    move-object/from16 p19, p4

    .line 191
    .line 192
    move-object/from16 p20, v1

    .line 193
    .line 194
    :goto_12
    move-object/from16 p17, p2

    .line 195
    .line 196
    move-object/from16 p18, p3

    .line 197
    .line 198
    move-object/from16 p16, v2

    .line 199
    .line 200
    move-object/from16 p3, v3

    .line 201
    .line 202
    move-object/from16 p4, v4

    .line 203
    .line 204
    move-object/from16 p5, v5

    .line 205
    .line 206
    move-object/from16 p6, v6

    .line 207
    .line 208
    move-object/from16 p7, v7

    .line 209
    .line 210
    move-object/from16 p8, v8

    .line 211
    .line 212
    move-object/from16 p9, v9

    .line 213
    .line 214
    move-object/from16 p10, v10

    .line 215
    .line 216
    move-object/from16 p11, v11

    .line 217
    .line 218
    move-object/from16 p12, v12

    .line 219
    .line 220
    move-object/from16 p13, v13

    .line 221
    .line 222
    move-object/from16 p14, v14

    .line 223
    .line 224
    move-object/from16 p15, v15

    .line 225
    .line 226
    move-object/from16 p2, p1

    .line 227
    .line 228
    move-object/from16 p1, v0

    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_12
    move-object/from16 p20, p19

    .line 232
    .line 233
    move-object/from16 p19, v1

    .line 234
    .line 235
    goto :goto_12

    .line 236
    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->copy(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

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

.method public final component14()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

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

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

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

.method public final component16()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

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

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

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

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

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

.method public final component19()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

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

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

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

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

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

.method public final component4()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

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

.method public final component6()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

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

.method public final component7()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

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

.method public final component8()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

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

.method public final copy(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;
    .locals 20

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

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
    invoke-direct/range {v0 .. v19}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V

    .line 42
    .line 43
    .line 44
    return-object v0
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
    instance-of v1, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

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
    check-cast p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 214
    .line 215
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    return v0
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

.method public final getAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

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

.method public final getCanSaved()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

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

.method public final getCanSetReminder()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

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

.method public final getCashBack()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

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

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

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

.method public final getCreated()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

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

.method public final getEnquiryRequired()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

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

.method public final getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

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

.method public final getModuleId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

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

.method public final getNarration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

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

.method public final getProcessedBy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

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

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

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

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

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

.method public final getProperties()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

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

.method public final getRequestUniqueId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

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

.method public final getServiceCharge()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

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

.method public final getTransactionStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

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
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 236
    .line 237
    if-nez p0, :cond_12

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    :goto_12
    add-int/2addr v0, v1

    .line 245
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 46
    .line 47
    move-object/from16 p0, v0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    move-object/from16 v19, v15

    .line 52
    .line 53
    const-string v15, "IntlAirlineStatement(amount="

    .line 54
    .line 55
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", canSaved="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", canSetReminder="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", cashBack="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", channel="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", created="

    .line 91
    .line 92
    const-string v2, ", enquiryRequired="

    .line 93
    .line 94
    invoke-static {v6, v5, v1, v2, v0}, Lda;->x(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", moduleId="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", narration="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", processedBy="

    .line 114
    .line 115
    const-string v2, ", productCode="

    .line 116
    .line 117
    invoke-static {v0, v9, v1, v10, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", productLogoUrl="

    .line 121
    .line 122
    const-string v2, ", productName="

    .line 123
    .line 124
    invoke-static {v0, v11, v1, v12, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", properties="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", requestUniqueId="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", serviceCharge="

    .line 144
    .line 145
    const-string v2, ", transactionCode="

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    invoke-static {v4, v3, v1, v2, v0}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", transactionStatus="

    .line 155
    .line 156
    const-string v2, ", flightData="

    .line 157
    .line 158
    move-object/from16 v3, v18

    .line 159
    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ")"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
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
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->amount:Ljava/lang/Double;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, v1, v0}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSaved:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, v1, v0}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->canSetReminder:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1, v1, v0}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->cashBack:Ljava/lang/Double;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-static {p1, v1, v0}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->channel:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->created:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-static {p1, v1, v0}, Lda;->v(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    :goto_4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->enquiryRequired:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-static {p1, v1, v0}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    :goto_5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->moduleId:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-static {p1, v1, v0}, Lda;->v(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    :goto_6
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->narration:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->processedBy:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productCode:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productLogoUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->productName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->properties:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$Properties;->writeToParcel(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    :goto_7
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->requestUniqueId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->serviceCharge:Ljava/lang/Double;

    .line 133
    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-static {p1, v1, v0}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 141
    .line 142
    .line 143
    :goto_8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionCode:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->transactionStatus:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->flightData:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 154
    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    return-void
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
.end method
