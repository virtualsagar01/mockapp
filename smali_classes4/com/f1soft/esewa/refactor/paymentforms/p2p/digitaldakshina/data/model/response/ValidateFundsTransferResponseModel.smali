.class public final Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\rH\u00c6\u0003J\t\u0010G\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\t\u0010M\u001a\u00020\u0007H\u00c6\u0003J\t\u0010N\u001a\u00020\u0007H\u00c6\u0003J\t\u0010O\u001a\u00020\u0007H\u00c6\u0003J\u00d8\u0001\u0010P\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010QJ\u0014\u0010R\u001a\u00020S2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\u0003H\u00d6\u0081\u0004R\'\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\'\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\'\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR)\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0006\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\'\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR%\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\'\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\'\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008((\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR%\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R%\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\'\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001aR\'\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(1\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001aR\'\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(3\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001aR%\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(5\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010$R)\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(7\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u00086\u0010 R%\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(9\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010$R%\u0010\u0015\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(;\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010$R%\u0010\u0016\u001a\u00020\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(=\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010$\u00ca\u0001\u0002\u0008X\u00ca\u0001\u000c\u0008Y\u0012\u0008\u0008Z\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006W"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;",
        "",
        "name",
        "",
        "status",
        "message",
        "charge",
        "",
        "requestUniqueId",
        "amount",
        "fullName",
        "esewaId",
        "transactionEntryId",
        "",
        "chargeAmount",
        "requestUniqueID",
        "responseCode",
        "responseMessage",
        "remainingDailyFreeTxnCount",
        "remainingDailyFreeTxnAmount",
        "additionalChargeAmount",
        "cashInAmount",
        "firstLoadCashInCommission",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)V",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getStatus",
        "getMessage",
        "getCharge",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getRequestUniqueId",
        "getAmount",
        "()D",
        "getFullName",
        "full_name",
        "getEsewaId",
        "esewa_id",
        "getTransactionEntryId",
        "()I",
        "transaction_entry_id",
        "getChargeAmount",
        "charge_amount",
        "getRequestUniqueID",
        "request_unique_id",
        "getResponseCode",
        "response_code",
        "getResponseMessage",
        "response_message",
        "getRemainingDailyFreeTxnCount",
        "remaining_daily_free_txn_count",
        "getRemainingDailyFreeTxnAmount",
        "remaining_daily_free_txn_amount",
        "getAdditionalChargeAmount",
        "additional_charge_amount",
        "getCashInAmount",
        "cash_in_amount",
        "getFirstLoadCashInCommission",
        "first_load_cashin_commission",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final additionalChargeAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additional_charge_amount"
    .end annotation
.end field

.field private final amount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final cashInAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash_in_amount"
    .end annotation
.end field

.field private final charge:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "charge"
    .end annotation
.end field

.field private final chargeAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "charge_amount"
    .end annotation
.end field

.field private final esewaId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "esewa_id"
    .end annotation
.end field

.field private final firstLoadCashInCommission:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_load_cashin_commission"
    .end annotation
.end field

.field private final fullName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_name"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final remainingDailyFreeTxnAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_free_txn_amount"
    .end annotation
.end field

.field private final remainingDailyFreeTxnCount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_free_txn_count"
    .end annotation
.end field

.field private final requestUniqueID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_unique_id"
    .end annotation
.end field

.field private final requestUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestUniqueId"
    .end annotation
.end field

.field private final responseCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_code"
    .end annotation
.end field

.field private final responseMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_message"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final transactionEntryId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_entry_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 262
    const v25, 0x3ffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)V
    .locals 0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

    .line 245
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

    .line 246
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

    .line 247
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

    .line 248
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

    .line 249
    iput-wide p6, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 250
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

    .line 251
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

    .line 252
    iput p10, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 253
    iput-wide p11, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 254
    iput-object p13, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 255
    iput-object p14, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 256
    iput-object p15, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    move-wide/from16 p1, p16

    .line 257
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    move-object/from16 p1, p18

    .line 258
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    move-wide/from16 p1, p19

    .line 259
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    move-wide/from16 p1, p21

    .line 260
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    move-wide/from16 p1, p23

    .line 261
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p2

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p3

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object/from16 v5, p4

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v6, p5

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-wide/from16 v10, p6

    .line 51
    .line 52
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 53
    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move-object/from16 v7, p8

    .line 59
    .line 60
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 61
    .line 62
    if-eqz v12, :cond_7

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    goto :goto_7

    .line 66
    :cond_7
    move-object/from16 v12, p9

    .line 67
    .line 68
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 69
    .line 70
    if-eqz v13, :cond_8

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    goto :goto_8

    .line 74
    :cond_8
    move/from16 v13, p10

    .line 75
    .line 76
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 77
    .line 78
    if-eqz v14, :cond_9

    .line 79
    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    goto :goto_9

    .line 83
    :cond_9
    move-wide/from16 v14, p11

    .line 84
    .line 85
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 86
    .line 87
    if-eqz v2, :cond_a

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    goto :goto_a

    .line 91
    :cond_a
    move-object/from16 v2, p13

    .line 92
    .line 93
    :goto_a
    const-wide/16 p1, 0x0

    .line 94
    .line 95
    and-int/lit16 v8, v0, 0x800

    .line 96
    .line 97
    if-eqz v8, :cond_b

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    goto :goto_b

    .line 101
    :cond_b
    move-object/from16 v8, p14

    .line 102
    .line 103
    :goto_b
    and-int/lit16 v9, v0, 0x1000

    .line 104
    .line 105
    if-eqz v9, :cond_c

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    goto :goto_c

    .line 109
    :cond_c
    move-object/from16 v9, p15

    .line 110
    .line 111
    :goto_c
    move-object/from16 p26, v1

    .line 112
    .line 113
    and-int/lit16 v1, v0, 0x2000

    .line 114
    .line 115
    if-eqz v1, :cond_d

    .line 116
    .line 117
    move-wide/from16 v16, p1

    .line 118
    .line 119
    goto :goto_d

    .line 120
    :cond_d
    move-wide/from16 v16, p16

    .line 121
    .line 122
    :goto_d
    and-int/lit16 v1, v0, 0x4000

    .line 123
    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_e

    .line 131
    :cond_e
    move-object/from16 v1, p18

    .line 132
    .line 133
    :goto_e
    const v18, 0x8000

    .line 134
    .line 135
    .line 136
    and-int v18, v0, v18

    .line 137
    .line 138
    if-eqz v18, :cond_f

    .line 139
    .line 140
    move-wide/from16 v18, p1

    .line 141
    .line 142
    goto :goto_f

    .line 143
    :cond_f
    move-wide/from16 v18, p19

    .line 144
    .line 145
    :goto_f
    const/high16 v20, 0x10000

    .line 146
    .line 147
    and-int v20, v0, v20

    .line 148
    .line 149
    if-eqz v20, :cond_10

    .line 150
    .line 151
    move-wide/from16 v20, p1

    .line 152
    .line 153
    goto :goto_10

    .line 154
    :cond_10
    move-wide/from16 v20, p21

    .line 155
    .line 156
    :goto_10
    const/high16 v22, 0x20000

    .line 157
    .line 158
    and-int v0, v0, v22

    .line 159
    .line 160
    if-eqz v0, :cond_11

    .line 161
    .line 162
    move-wide/from16 p24, p1

    .line 163
    .line 164
    move-object/from16 p2, p26

    .line 165
    .line 166
    move-object/from16 p19, v1

    .line 167
    .line 168
    move-object/from16 p14, v2

    .line 169
    .line 170
    move-object/from16 p3, v3

    .line 171
    .line 172
    move-object/from16 p4, v4

    .line 173
    .line 174
    move-object/from16 p5, v5

    .line 175
    .line 176
    move-object/from16 p6, v6

    .line 177
    .line 178
    move-object/from16 p9, v7

    .line 179
    .line 180
    move-object/from16 p15, v8

    .line 181
    .line 182
    move-object/from16 p16, v9

    .line 183
    .line 184
    move-wide/from16 p7, v10

    .line 185
    .line 186
    move-object/from16 p10, v12

    .line 187
    .line 188
    move/from16 p11, v13

    .line 189
    .line 190
    move-wide/from16 p12, v14

    .line 191
    .line 192
    move-wide/from16 p17, v16

    .line 193
    .line 194
    move-wide/from16 p20, v18

    .line 195
    .line 196
    move-wide/from16 p22, v20

    .line 197
    .line 198
    move-object/from16 p1, p0

    .line 199
    .line 200
    goto :goto_11

    .line 201
    :cond_11
    move-wide/from16 p24, p23

    .line 202
    .line 203
    move-object/from16 p1, p0

    .line 204
    .line 205
    move-object/from16 p2, p26

    .line 206
    .line 207
    move-object/from16 p19, v1

    .line 208
    .line 209
    move-object/from16 p14, v2

    .line 210
    .line 211
    move-object/from16 p3, v3

    .line 212
    .line 213
    move-object/from16 p4, v4

    .line 214
    .line 215
    move-object/from16 p5, v5

    .line 216
    .line 217
    move-object/from16 p6, v6

    .line 218
    .line 219
    move-object/from16 p9, v7

    .line 220
    .line 221
    move-object/from16 p15, v8

    .line 222
    .line 223
    move-object/from16 p16, v9

    .line 224
    .line 225
    move-wide/from16 p7, v10

    .line 226
    .line 227
    move-object/from16 p10, v12

    .line 228
    .line 229
    move/from16 p11, v13

    .line 230
    .line 231
    move-wide/from16 p12, v14

    .line 232
    .line 233
    move-wide/from16 p17, v16

    .line 234
    .line 235
    move-wide/from16 p20, v18

    .line 236
    .line 237
    move-wide/from16 p22, v20

    .line 238
    .line 239
    :goto_11
    invoke-direct/range {p1 .. p25}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDDILjava/lang/Object;)Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p25

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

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
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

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
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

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
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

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
    iget-wide v7, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget v11, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-wide v12, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-wide/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_b

    .line 107
    .line 108
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v15, p14

    .line 112
    .line 113
    :goto_b
    move-object/from16 p1, v2

    .line 114
    .line 115
    and-int/lit16 v2, v1, 0x1000

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v2, p15

    .line 123
    .line 124
    :goto_c
    move-object/from16 p2, v2

    .line 125
    .line 126
    and-int/lit16 v2, v1, 0x2000

    .line 127
    .line 128
    move-object/from16 p26, v3

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_d
    move-wide/from16 v2, p16

    .line 136
    .line 137
    :goto_d
    move-wide/from16 p3, v2

    .line 138
    .line 139
    and-int/lit16 v2, v1, 0x4000

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    .line 144
    .line 145
    goto :goto_e

    .line 146
    :cond_e
    move-object/from16 v2, p18

    .line 147
    .line 148
    :goto_e
    const v3, 0x8000

    .line 149
    .line 150
    .line 151
    and-int/2addr v3, v1

    .line 152
    move-object/from16 p5, v2

    .line 153
    .line 154
    if-eqz v3, :cond_f

    .line 155
    .line 156
    iget-wide v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 157
    .line 158
    goto :goto_f

    .line 159
    :cond_f
    move-wide/from16 v1, p19

    .line 160
    .line 161
    :goto_f
    const/high16 v3, 0x10000

    .line 162
    .line 163
    and-int v3, p25, v3

    .line 164
    .line 165
    move-wide/from16 p6, v1

    .line 166
    .line 167
    if-eqz v3, :cond_10

    .line 168
    .line 169
    iget-wide v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 170
    .line 171
    goto :goto_10

    .line 172
    :cond_10
    move-wide/from16 v1, p21

    .line 173
    .line 174
    :goto_10
    const/high16 v3, 0x20000

    .line 175
    .line 176
    and-int v3, p25, v3

    .line 177
    .line 178
    if-eqz v3, :cond_11

    .line 179
    .line 180
    move-wide/from16 p8, v1

    .line 181
    .line 182
    iget-wide v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 183
    .line 184
    move-wide/from16 p22, p8

    .line 185
    .line 186
    move-wide/from16 p24, v1

    .line 187
    .line 188
    :goto_11
    move-object/from16 p16, p2

    .line 189
    .line 190
    move-wide/from16 p17, p3

    .line 191
    .line 192
    move-object/from16 p19, p5

    .line 193
    .line 194
    move-wide/from16 p20, p6

    .line 195
    .line 196
    move-object/from16 p3, p26

    .line 197
    .line 198
    move-object/from16 p4, v4

    .line 199
    .line 200
    move-object/from16 p5, v5

    .line 201
    .line 202
    move-object/from16 p6, v6

    .line 203
    .line 204
    move-wide/from16 p7, v7

    .line 205
    .line 206
    move-object/from16 p9, v9

    .line 207
    .line 208
    move-object/from16 p10, v10

    .line 209
    .line 210
    move/from16 p11, v11

    .line 211
    .line 212
    move-wide/from16 p12, v12

    .line 213
    .line 214
    move-object/from16 p14, v14

    .line 215
    .line 216
    move-object/from16 p15, v15

    .line 217
    .line 218
    move-object/from16 p2, p1

    .line 219
    .line 220
    move-object/from16 p1, v0

    .line 221
    .line 222
    goto :goto_12

    .line 223
    :cond_11
    move-wide/from16 p24, p23

    .line 224
    .line 225
    move-wide/from16 p22, v1

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :goto_12
    invoke-virtual/range {p1 .. p25}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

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

.method public final component10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 2
    .line 3
    return-wide v0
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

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

.method public final component14()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final component15()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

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

.method public final component16()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final component17()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final component18()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 2
    .line 3
    return-wide v0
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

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

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 2
    .line 3
    return-wide v0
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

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

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;
    .locals 25

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;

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
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    move-wide/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    move-wide/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v18, p18

    .line 32
    .line 33
    move-wide/from16 v19, p19

    .line 34
    .line 35
    move-wide/from16 v21, p21

    .line 36
    .line 37
    move-wide/from16 v23, p23

    .line 38
    .line 39
    invoke-direct/range {v0 .. v24}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;DDD)V

    .line 40
    .line 41
    .line 42
    return-object v0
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
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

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
    iget v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 102
    .line 103
    iget v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 111
    .line 112
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 153
    .line 154
    iget-wide v5, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 155
    .line 156
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 175
    .line 176
    iget-wide v5, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 177
    .line 178
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 186
    .line 187
    iget-wide v5, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 188
    .line 189
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 197
    .line 198
    iget-wide p0, p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 199
    .line 200
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    return v0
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

.method public final getAdditionalChargeAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getCashInAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getCharge()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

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

.method public final getChargeAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getEsewaId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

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

.method public final getFirstLoadCashInCommission()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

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

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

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

.method public final getRemainingDailyFreeTxnAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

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

.method public final getRemainingDailyFreeTxnCount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 2
    .line 3
    return-wide v0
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

.method public final getRequestUniqueID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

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

.method public final getResponseCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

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

.method public final getResponseMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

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

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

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

.method public final getTransactionEntryId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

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

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    ushr-long v5, v2, v4

    .line 75
    .line 76
    xor-long/2addr v2, v5

    .line 77
    long-to-int v2, v2

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    move v2, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_5
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    move v2, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 108
    .line 109
    add-int/2addr v0, v2

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-wide v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    ushr-long v5, v2, v4

    .line 119
    .line 120
    xor-long/2addr v2, v5

    .line 121
    long-to-int v2, v2

    .line 122
    add-int/2addr v0, v2

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    move v2, v1

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_7
    add-int/2addr v0, v2

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    move v2, v1

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_8
    add-int/2addr v0, v2

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    move v2, v1

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_9
    add-int/2addr v0, v2

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-wide v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    ushr-long v5, v2, v4

    .line 171
    .line 172
    xor-long/2addr v2, v5

    .line 173
    long-to-int v2, v2

    .line 174
    add-int/2addr v0, v2

    .line 175
    mul-int/lit8 v0, v0, 0x1f

    .line 176
    .line 177
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    .line 178
    .line 179
    if-nez v2, :cond_a

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :goto_a
    add-int/2addr v0, v1

    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    iget-wide v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 190
    .line 191
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    ushr-long v5, v1, v4

    .line 196
    .line 197
    xor-long/2addr v1, v5

    .line 198
    long-to-int v1, v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    mul-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    iget-wide v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 203
    .line 204
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    ushr-long v5, v1, v4

    .line 209
    .line 210
    xor-long/2addr v1, v5

    .line 211
    long-to-int v1, v1

    .line 212
    add-int/2addr v0, v1

    .line 213
    mul-int/lit8 v0, v0, 0x1f

    .line 214
    .line 215
    iget-wide v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 216
    .line 217
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    ushr-long v3, v1, v4

    .line 222
    .line 223
    xor-long/2addr v1, v3

    .line 224
    long-to-int p0, v1

    .line 225
    add-int/2addr v0, p0

    .line 226
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->status:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->message:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->charge:Ljava/lang/Double;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueId:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->amount:D

    .line 14
    .line 15
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->fullName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->esewaId:Ljava/lang/String;

    .line 18
    .line 19
    iget v10, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->transactionEntryId:I

    .line 20
    .line 21
    iget-wide v11, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->chargeAmount:D

    .line 22
    .line 23
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->requestUniqueID:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseCode:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->responseMessage:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    move-object/from16 v17, v15

    .line 32
    .line 33
    iget-wide v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnCount:D

    .line 34
    .line 35
    move-wide/from16 v18, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->remainingDailyFreeTxnAmount:Ljava/lang/Double;

    .line 38
    .line 39
    move-object/from16 v20, v14

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->additionalChargeAmount:D

    .line 42
    .line 43
    move-wide/from16 v21, v14

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->cashInAmount:D

    .line 46
    .line 47
    move-wide/from16 v23, v14

    .line 48
    .line 49
    iget-wide v14, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/response/ValidateFundsTransferResponseModel;->firstLoadCashInCommission:D

    .line 50
    .line 51
    const-string v0, ", status="

    .line 52
    .line 53
    move-wide/from16 v25, v14

    .line 54
    .line 55
    const-string v14, ", message="

    .line 56
    .line 57
    const-string v15, "ValidateFundsTransferResponseModel(name="

    .line 58
    .line 59
    invoke-static {v15, v1, v0, v2, v14}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", charge="

    .line 64
    .line 65
    const-string v2, ", requestUniqueId="

    .line 66
    .line 67
    invoke-static {v4, v3, v1, v2, v0}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", amount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", fullName="

    .line 82
    .line 83
    const-string v2, ", esewaId="

    .line 84
    .line 85
    invoke-static {v0, v1, v8, v2, v9}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", transactionEntryId="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", chargeAmount="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", requestUniqueID="

    .line 102
    .line 103
    invoke-static {v11, v12, v1, v13, v0}, Lkj;->z(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", responseCode="

    .line 107
    .line 108
    const-string v2, ", responseMessage="

    .line 109
    .line 110
    move-object/from16 v3, v16

    .line 111
    .line 112
    move-object/from16 v4, v17

    .line 113
    .line 114
    invoke-static {v0, v1, v3, v2, v4}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", remainingDailyFreeTxnCount="

    .line 118
    .line 119
    const-string v2, ", remainingDailyFreeTxnAmount="

    .line 120
    .line 121
    move-wide/from16 v3, v18

    .line 122
    .line 123
    invoke-static {v3, v4, v1, v2, v0}, Lzp1;->s(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v20

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", additionalChargeAmount="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v1, v21

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", cashInAmount="

    .line 142
    .line 143
    const-string v2, ", firstLoadCashInCommission="

    .line 144
    .line 145
    move-wide/from16 v3, v23

    .line 146
    .line 147
    invoke-static {v3, v4, v1, v2, v0}, Lzp1;->s(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ")"

    .line 151
    .line 152
    move-wide/from16 v2, v25

    .line 153
    .line 154
    invoke-static {v0, v2, v3, v1}, Luz;->u(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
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
