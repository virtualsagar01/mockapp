.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\nH\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\u00d1\u0001\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010]\u001a\u00020^H\u00d6\u0081\u0004J\n\u0010_\u001a\u00020\u0003H\u00d6\u0081\u0004R%\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR%\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR%\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR%\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001bR%\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR%\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR%\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R%\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001bR%\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001bR%\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(0\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001bR%\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(2\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001bR%\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(4\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001bR%\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(6\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001bR%\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(8\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u001bR%\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\u001bR%\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(<\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u001bR%\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(>\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u001bR%\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(@\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u001bR%\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(B\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u001bR%\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u001b\u00ca\u0001\u0002\u0008a\u00ca\u0001\u000c\u0008b\u0012\u0008\u0008c\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006`"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;",
        "",
        "channel",
        "",
        "clientCode",
        "sourceOfIncome",
        "receiverAddress",
        "senderAddress",
        "purposeOfRemit",
        "sentAmount",
        "",
        "relationShip",
        "selectedDistrict",
        "receiverMobile",
        "receiverName",
        "receiverIdType",
        "receiverIdNumber",
        "senderEsewaId",
        "senderMobile",
        "senderName",
        "senderIdType",
        "senderIdNumber",
        "format",
        "issueDate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getChannel",
        "()Ljava/lang/String;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getClientCode",
        "client_code",
        "getSourceOfIncome",
        "source_of_income",
        "getReceiverAddress",
        "receiver_address",
        "getSenderAddress",
        "sender_address",
        "getPurposeOfRemit",
        "purpose_of_remit",
        "getSentAmount",
        "()D",
        "sent_amount",
        "getRelationShip",
        "relation_ship",
        "getSelectedDistrict",
        "selected_district",
        "getReceiverMobile",
        "receiver_mobile",
        "getReceiverName",
        "receiver_name",
        "getReceiverIdType",
        "receiver_id_type",
        "getReceiverIdNumber",
        "receiver_id_number",
        "getSenderEsewaId",
        "sender_esewa_id",
        "getSenderMobile",
        "sender_mobile",
        "getSenderName",
        "sender_name",
        "getSenderIdType",
        "sender_id_type",
        "getSenderIdNumber",
        "sender_id_number",
        "getFormat",
        "sender_id_issued_date_format",
        "getIssueDate",
        "sender_id_issued_date",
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
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field private final clientCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_code"
    .end annotation
.end field

.field private final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_id_issued_date_format"
    .end annotation
.end field

.field private final issueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_id_issued_date"
    .end annotation
.end field

.field private final purposeOfRemit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purpose_of_remit"
    .end annotation
.end field

.field private final receiverAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver_address"
    .end annotation
.end field

.field private final receiverIdNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver_id_number"
    .end annotation
.end field

.field private final receiverIdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver_id_type"
    .end annotation
.end field

.field private final receiverMobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver_mobile"
    .end annotation
.end field

.field private final receiverName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver_name"
    .end annotation
.end field

.field private final relationShip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation_ship"
    .end annotation
.end field

.field private final selectedDistrict:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_district"
    .end annotation
.end field

.field private final senderAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_address"
    .end annotation
.end field

.field private final senderEsewaId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_esewa_id"
    .end annotation
.end field

.field private final senderIdNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_id_number"
    .end annotation
.end field

.field private final senderIdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_id_type"
    .end annotation
.end field

.field private final senderMobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_mobile"
    .end annotation
.end field

.field private final senderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_name"
    .end annotation
.end field

.field private final sentAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent_amount"
    .end annotation
.end field

.field private final sourceOfIncome:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_of_income"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p12

    .line 130
    invoke-static/range {p1 .. p5}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p9, p10, p11, p12}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p17}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static/range {p18 .. p21}, Lzp1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

    .line 134
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

    .line 135
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

    .line 136
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

    .line 137
    iput-object p5, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

    .line 138
    iput-object p6, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

    .line 139
    iput-wide p7, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 140
    iput-object p9, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

    .line 141
    iput-object p10, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

    .line 142
    iput-object p11, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

    .line 143
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

    move-object p1, p13

    .line 144
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

    move-object p1, p14

    .line 145
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 146
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 147
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 148
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 149
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 150
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 151
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 152
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "MOBILE_PAYMENT"

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "ESEWAREMIT"

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v1, "23"

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v5, p3

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 34
    .line 35
    const-string v2, "NEPAL"

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    move-object v7, v2

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v7, p5

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-object v15, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v15, p13

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v0, v0, 0x1000

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    move-object/from16 v8, p6

    .line 68
    .line 69
    move-wide/from16 v9, p7

    .line 70
    .line 71
    move-object/from16 v11, p9

    .line 72
    .line 73
    move-object/from16 v12, p10

    .line 74
    .line 75
    move-object/from16 v13, p11

    .line 76
    .line 77
    move-object/from16 v14, p12

    .line 78
    .line 79
    move-object/from16 v17, p15

    .line 80
    .line 81
    move-object/from16 v18, p16

    .line 82
    .line 83
    move-object/from16 v19, p17

    .line 84
    .line 85
    move-object/from16 v20, p18

    .line 86
    .line 87
    move-object/from16 v21, p19

    .line 88
    .line 89
    move-object/from16 v22, p20

    .line 90
    .line 91
    move-object/from16 v23, p21

    .line 92
    .line 93
    move-object/from16 v2, p0

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v16, p14

    .line 97
    .line 98
    move-object/from16 v2, p0

    .line 99
    .line 100
    move-object/from16 v8, p6

    .line 101
    .line 102
    move-wide/from16 v9, p7

    .line 103
    .line 104
    move-object/from16 v11, p9

    .line 105
    .line 106
    move-object/from16 v12, p10

    .line 107
    .line 108
    move-object/from16 v13, p11

    .line 109
    .line 110
    move-object/from16 v14, p12

    .line 111
    .line 112
    move-object/from16 v17, p15

    .line 113
    .line 114
    move-object/from16 v18, p16

    .line 115
    .line 116
    move-object/from16 v19, p17

    .line 117
    .line 118
    move-object/from16 v20, p18

    .line 119
    .line 120
    move-object/from16 v21, p19

    .line 121
    .line 122
    move-object/from16 v22, p20

    .line 123
    .line 124
    move-object/from16 v23, p21

    .line 125
    .line 126
    :goto_6
    invoke-direct/range {v2 .. v23}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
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
    .line 243
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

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
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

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
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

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
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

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
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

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
    iget-wide v8, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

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
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    move-object/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    move-object/from16 p2, v2

    .line 134
    .line 135
    and-int/lit16 v2, v1, 0x4000

    .line 136
    .line 137
    if-eqz v2, :cond_e

    .line 138
    .line 139
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 v2, p16

    .line 143
    .line 144
    :goto_e
    const v16, 0x8000

    .line 145
    .line 146
    .line 147
    and-int v16, v1, v16

    .line 148
    .line 149
    if-eqz v16, :cond_f

    .line 150
    .line 151
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_f

    .line 154
    :cond_f
    move-object/from16 v1, p17

    .line 155
    .line 156
    :goto_f
    const/high16 v16, 0x10000

    .line 157
    .line 158
    and-int v16, p22, v16

    .line 159
    .line 160
    move-object/from16 p3, v1

    .line 161
    .line 162
    if-eqz v16, :cond_10

    .line 163
    .line 164
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_10

    .line 167
    :cond_10
    move-object/from16 v1, p18

    .line 168
    .line 169
    :goto_10
    const/high16 v16, 0x20000

    .line 170
    .line 171
    and-int v16, p22, v16

    .line 172
    .line 173
    move-object/from16 p4, v1

    .line 174
    .line 175
    if-eqz v16, :cond_11

    .line 176
    .line 177
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_11

    .line 180
    :cond_11
    move-object/from16 v1, p19

    .line 181
    .line 182
    :goto_11
    const/high16 v16, 0x40000

    .line 183
    .line 184
    and-int v16, p22, v16

    .line 185
    .line 186
    move-object/from16 p5, v1

    .line 187
    .line 188
    if-eqz v16, :cond_12

    .line 189
    .line 190
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_12

    .line 193
    :cond_12
    move-object/from16 v1, p20

    .line 194
    .line 195
    :goto_12
    const/high16 v16, 0x80000

    .line 196
    .line 197
    and-int v16, p22, v16

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    move-object/from16 p6, v1

    .line 202
    .line 203
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 p21, p6

    .line 206
    .line 207
    move-object/from16 p22, v1

    .line 208
    .line 209
    :goto_13
    move-object/from16 p16, p2

    .line 210
    .line 211
    move-object/from16 p18, p3

    .line 212
    .line 213
    move-object/from16 p19, p4

    .line 214
    .line 215
    move-object/from16 p20, p5

    .line 216
    .line 217
    move-object/from16 p17, v2

    .line 218
    .line 219
    move-object/from16 p3, v3

    .line 220
    .line 221
    move-object/from16 p4, v4

    .line 222
    .line 223
    move-object/from16 p5, v5

    .line 224
    .line 225
    move-object/from16 p6, v6

    .line 226
    .line 227
    move-object/from16 p7, v7

    .line 228
    .line 229
    move-wide/from16 p8, v8

    .line 230
    .line 231
    move-object/from16 p10, v10

    .line 232
    .line 233
    move-object/from16 p11, v11

    .line 234
    .line 235
    move-object/from16 p12, v12

    .line 236
    .line 237
    move-object/from16 p13, v13

    .line 238
    .line 239
    move-object/from16 p14, v14

    .line 240
    .line 241
    move-object/from16 p15, v15

    .line 242
    .line 243
    move-object/from16 p2, p1

    .line 244
    .line 245
    move-object/from16 p1, v0

    .line 246
    .line 247
    goto :goto_14

    .line 248
    :cond_13
    move-object/from16 p22, p21

    .line 249
    .line 250
    move-object/from16 p21, v1

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :goto_14
    invoke-virtual/range {p1 .. p22}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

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

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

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

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;
    .locals 22

    .line 1
    invoke-static/range {p1 .. p5}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p6

    .line 5
    .line 6
    move-object/from16 v9, p9

    .line 7
    .line 8
    move-object/from16 v10, p10

    .line 9
    .line 10
    move-object/from16 v11, p11

    .line 11
    .line 12
    move-object/from16 v12, p12

    .line 13
    .line 14
    invoke-static {v6, v9, v10, v11, v12}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p13 .. p17}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    move-object/from16 v4, p4

    .line 41
    .line 42
    move-object/from16 v5, p5

    .line 43
    .line 44
    move-wide/from16 v7, p7

    .line 45
    .line 46
    move-object/from16 v13, p13

    .line 47
    .line 48
    move-object/from16 v14, p14

    .line 49
    .line 50
    move-object/from16 v15, p15

    .line 51
    .line 52
    move-object/from16 v16, p16

    .line 53
    .line 54
    move-object/from16 v17, p17

    .line 55
    .line 56
    move-object/from16 v18, p18

    .line 57
    .line 58
    move-object/from16 v19, p19

    .line 59
    .line 60
    move-object/from16 v20, p20

    .line 61
    .line 62
    move-object/from16 v21, p21

    .line 63
    .line 64
    invoke-direct/range {v0 .. v21}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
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
    instance-of v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;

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
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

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

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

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

.method public final getClientCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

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

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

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

.method public final getIssueDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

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

.method public final getPurposeOfRemit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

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

.method public final getReceiverAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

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

.method public final getReceiverIdNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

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

.method public final getReceiverIdType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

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

.method public final getReceiverMobile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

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

.method public final getReceiverName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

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

.method public final getRelationShip()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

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

.method public final getSelectedDistrict()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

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

.method public final getSenderAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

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

.method public final getSenderEsewaId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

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

.method public final getSenderIdNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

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

.method public final getSenderIdType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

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

.method public final getSenderMobile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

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

.method public final getSenderName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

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

.method public final getSentAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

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

.method public final getSourceOfIncome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    ushr-long v4, v2, v4

    .line 49
    .line 50
    xor-long/2addr v2, v4

    .line 51
    long-to-int v2, v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->channel:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->clientCode:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sourceOfIncome:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverAddress:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderAddress:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->purposeOfRemit:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->sentAmount:D

    .line 16
    .line 17
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->relationShip:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->selectedDistrict:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverMobile:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->receiverIdNumber:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderEsewaId:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderMobile:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderName:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdType:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->senderIdNumber:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->format:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;->issueDate:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 p0, v0

    .line 54
    .line 55
    const-string v0, ", clientCode="

    .line 56
    .line 57
    move-object/from16 v21, v14

    .line 58
    .line 59
    const-string v14, ", sourceOfIncome="

    .line 60
    .line 61
    move-object/from16 v22, v15

    .line 62
    .line 63
    const-string v15, "AgentSendMoneyRequestDto(channel="

    .line 64
    .line 65
    invoke-static {v15, v1, v0, v2, v14}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, ", receiverAddress="

    .line 70
    .line 71
    const-string v2, ", senderAddress="

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", purposeOfRemit="

    .line 77
    .line 78
    const-string v2, ", sentAmount="

    .line 79
    .line 80
    invoke-static {v0, v5, v1, v6, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", relationShip="

    .line 84
    .line 85
    invoke-static {v7, v8, v1, v9, v0}, Lkj;->z(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", selectedDistrict="

    .line 89
    .line 90
    const-string v2, ", receiverMobile="

    .line 91
    .line 92
    invoke-static {v0, v1, v10, v2, v11}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", receiverName="

    .line 96
    .line 97
    const-string v2, ", receiverIdType="

    .line 98
    .line 99
    invoke-static {v0, v1, v12, v2, v13}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", receiverIdNumber="

    .line 103
    .line 104
    const-string v2, ", senderEsewaId="

    .line 105
    .line 106
    move-object/from16 v3, v16

    .line 107
    .line 108
    move-object/from16 v4, v22

    .line 109
    .line 110
    invoke-static {v0, v1, v3, v2, v4}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", senderMobile="

    .line 114
    .line 115
    const-string v2, ", senderName="

    .line 116
    .line 117
    move-object/from16 v3, v17

    .line 118
    .line 119
    move-object/from16 v4, v18

    .line 120
    .line 121
    invoke-static {v0, v1, v3, v2, v4}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", senderIdType="

    .line 125
    .line 126
    const-string v2, ", senderIdNumber="

    .line 127
    .line 128
    move-object/from16 v3, v19

    .line 129
    .line 130
    move-object/from16 v4, v20

    .line 131
    .line 132
    invoke-static {v0, v1, v3, v2, v4}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", format="

    .line 136
    .line 137
    const-string v2, ", issueDate="

    .line 138
    .line 139
    move-object/from16 v4, p0

    .line 140
    .line 141
    move-object/from16 v3, v21

    .line 142
    .line 143
    invoke-static {v0, v1, v3, v2, v4}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, ")"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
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
