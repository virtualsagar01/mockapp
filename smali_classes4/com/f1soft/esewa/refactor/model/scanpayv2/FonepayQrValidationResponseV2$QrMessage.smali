.class public final Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QrMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008K\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001qB\u00e1\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010_\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00108J\u000b\u0010`\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0094\u0002\u0010j\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010kJ\u0014\u0010l\u001a\u00020m2\u0008\u0010n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010o\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010p\u001a\u00020\u0003H\u00d6\u0081\u0004R/\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\'\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR-\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0005\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001e\"\u0004\u0008%\u0010 R\'\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001eR\'\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008()\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001eR\'\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001eR\'\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001eR\'\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001eR/\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u0010 R\'\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(4\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001eR\'\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(6\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001eR)\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(:\u00a2\u0006\n\n\u0002\u00109\u001a\u0004\u00087\u00108R\'\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(=\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R/\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(@\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u001e\"\u0004\u0008?\u0010 R\'\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(B\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u001eR\'\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u001eR\'\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(F\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010\u001eR\'\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(H\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u001eR\'\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(J\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010\u001eR/\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(M\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u001e\"\u0004\u0008L\u0010 R/\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(P\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u001e\"\u0004\u0008O\u0010 R/\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(S\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\u001e\"\u0004\u0008R\u0010 \u00ca\u0001\u0002\u0008s\u00ca\u0001\u000c\u0008t\u0012\u0008\u0008u\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;",
        "",
        "amount",
        "",
        "remarks1",
        "qrValue",
        "retrievalReferenceNumber",
        "recipientPrimaryAccountNumber",
        "merchantCategoryCode",
        "acquirerCountryCode",
        "acquiringBin",
        "transactionCurrencyCode",
        "businessApplicationId",
        "senderName",
        "pointOfInitiationMethod",
        "",
        "cardAcceptor",
        "Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;",
        "amountInLocalCurrency",
        "localTransactionDateTime",
        "secondaryId",
        "billId",
        "merchantCode",
        "merchantName",
        "chargeAmount",
        "discountAmount",
        "totalCalculatedAmount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getAmount",
        "()Ljava/lang/String;",
        "setAmount",
        "(Ljava/lang/String;)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getRemarks1",
        "getQrValue",
        "setQrValue",
        "getRetrievalReferenceNumber",
        "retrieval_reference_number",
        "getRecipientPrimaryAccountNumber",
        "recipient_primary_account_number",
        "getMerchantCategoryCode",
        "merchant_category_code",
        "getAcquirerCountryCode",
        "acquirer_country_code",
        "getAcquiringBin",
        "acquiring_bin",
        "getTransactionCurrencyCode",
        "setTransactionCurrencyCode",
        "transaction_currency_code",
        "getBusinessApplicationId",
        "business_application_id",
        "getSenderName",
        "sender_name",
        "getPointOfInitiationMethod",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "point_of_initiation_method",
        "getCardAcceptor",
        "()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;",
        "card_acceptor",
        "getAmountInLocalCurrency",
        "setAmountInLocalCurrency",
        "amount_in_local_currency",
        "getLocalTransactionDateTime",
        "local_transaction_date_time",
        "getSecondaryId",
        "secondary_id",
        "getBillId",
        "bill_id",
        "getMerchantCode",
        "merchant_code",
        "getMerchantName",
        "merchant_name",
        "getChargeAmount",
        "setChargeAmount",
        "charge_amount",
        "getDiscountAmount",
        "setDiscountAmount",
        "discount_amount",
        "getTotalCalculatedAmount",
        "setTotalCalculatedAmount",
        "total_calculated_amount",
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
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "CardAcceptor",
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
.field private final acquirerCountryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acquirer_country_code"
    .end annotation
.end field

.field private final acquiringBin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acquiring_bin"
    .end annotation
.end field

.field private amount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private amountInLocalCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_local_currency"
    .end annotation
.end field

.field private final billId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bill_id"
    .end annotation
.end field

.field private final businessApplicationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_application_id"
    .end annotation
.end field

.field private final cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_acceptor"
    .end annotation
.end field

.field private chargeAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "charge_amount"
    .end annotation
.end field

.field private discountAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discount_amount"
    .end annotation
.end field

.field private final localTransactionDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_transaction_date_time"
    .end annotation
.end field

.field private final merchantCategoryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_category_code"
    .end annotation
.end field

.field private final merchantCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_code"
    .end annotation
.end field

.field private final merchantName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_name"
    .end annotation
.end field

.field private final pointOfInitiationMethod:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "point_of_initiation_method"
    .end annotation
.end field

.field private qrValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qrValue"
    .end annotation
.end field

.field private final recipientPrimaryAccountNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recipient_primary_account_number"
    .end annotation
.end field

.field private final remarks1:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remarks1"
    .end annotation
.end field

.field private final retrievalReferenceNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retrieval_reference_number"
    .end annotation
.end field

.field private final secondaryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondary_id"
    .end annotation
.end field

.field private final senderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_name"
    .end annotation
.end field

.field private totalCalculatedAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_calculated_amount"
    .end annotation
.end field

.field private transactionCurrencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_currency_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object p13, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

    .line 32
    .line 33
    iput-object p14, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p15, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 p1, p19

    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 p1, p20

    .line 54
    .line 55
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 p1, p21

    .line 58
    .line 59
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 p1, p22

    .line 62
    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 64
    .line 65
    return-void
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
    .line 243
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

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
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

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
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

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
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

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
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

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
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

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
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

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
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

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
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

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
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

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
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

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
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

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
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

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
    and-int v16, p23, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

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
    and-int v16, p23, v16

    .line 170
    .line 171
    move-object/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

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
    and-int v16, p23, v16

    .line 183
    .line 184
    move-object/from16 p4, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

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
    and-int v16, p23, v16

    .line 196
    .line 197
    move-object/from16 p5, v1

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_13

    .line 204
    :cond_13
    move-object/from16 v1, p20

    .line 205
    .line 206
    :goto_13
    const/high16 v16, 0x100000

    .line 207
    .line 208
    and-int v16, p23, v16

    .line 209
    .line 210
    move-object/from16 p6, v1

    .line 211
    .line 212
    if-eqz v16, :cond_14

    .line 213
    .line 214
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_14

    .line 217
    :cond_14
    move-object/from16 v1, p21

    .line 218
    .line 219
    :goto_14
    const/high16 v16, 0x200000

    .line 220
    .line 221
    and-int v16, p23, v16

    .line 222
    .line 223
    if-eqz v16, :cond_15

    .line 224
    .line 225
    move-object/from16 p7, v1

    .line 226
    .line 227
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 p22, p7

    .line 230
    .line 231
    move-object/from16 p23, v1

    .line 232
    .line 233
    :goto_15
    move-object/from16 p17, p2

    .line 234
    .line 235
    move-object/from16 p18, p3

    .line 236
    .line 237
    move-object/from16 p19, p4

    .line 238
    .line 239
    move-object/from16 p20, p5

    .line 240
    .line 241
    move-object/from16 p21, p6

    .line 242
    .line 243
    move-object/from16 p16, v2

    .line 244
    .line 245
    move-object/from16 p3, v3

    .line 246
    .line 247
    move-object/from16 p4, v4

    .line 248
    .line 249
    move-object/from16 p5, v5

    .line 250
    .line 251
    move-object/from16 p6, v6

    .line 252
    .line 253
    move-object/from16 p7, v7

    .line 254
    .line 255
    move-object/from16 p8, v8

    .line 256
    .line 257
    move-object/from16 p9, v9

    .line 258
    .line 259
    move-object/from16 p10, v10

    .line 260
    .line 261
    move-object/from16 p11, v11

    .line 262
    .line 263
    move-object/from16 p12, v12

    .line 264
    .line 265
    move-object/from16 p13, v13

    .line 266
    .line 267
    move-object/from16 p14, v14

    .line 268
    .line 269
    move-object/from16 p15, v15

    .line 270
    .line 271
    move-object/from16 p2, p1

    .line 272
    .line 273
    move-object/from16 p1, v0

    .line 274
    .line 275
    goto :goto_16

    .line 276
    :cond_15
    move-object/from16 p23, p22

    .line 277
    .line 278
    move-object/from16 p22, v1

    .line 279
    .line 280
    goto :goto_15

    .line 281
    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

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

.method public final component12()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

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

.method public final component13()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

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

.method public final component21()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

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

.method public final component22()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;
    .locals 23

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    move-object/from16 v10, p10

    .line 25
    .line 26
    move-object/from16 v11, p11

    .line 27
    .line 28
    move-object/from16 v12, p12

    .line 29
    .line 30
    move-object/from16 v13, p13

    .line 31
    .line 32
    move-object/from16 v14, p14

    .line 33
    .line 34
    move-object/from16 v15, p15

    .line 35
    .line 36
    move-object/from16 v16, p16

    .line 37
    .line 38
    move-object/from16 v17, p17

    .line 39
    .line 40
    move-object/from16 v18, p18

    .line 41
    .line 42
    move-object/from16 v19, p19

    .line 43
    .line 44
    move-object/from16 v20, p20

    .line 45
    .line 46
    move-object/from16 v21, p21

    .line 47
    .line 48
    move-object/from16 v22, p22

    .line 49
    .line 50
    invoke-direct/range {v0 .. v22}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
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
    .line 243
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
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    return v0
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final getAcquirerCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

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

.method public final getAcquiringBin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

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

.method public final getAmount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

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

.method public final getAmountInLocalCurrency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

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

.method public final getBillId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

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

.method public final getBusinessApplicationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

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

.method public final getCardAcceptor()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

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

.method public final getChargeAmount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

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

.method public final getDiscountAmount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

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

.method public final getLocalTransactionDateTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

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

.method public final getMerchantCategoryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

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

.method public final getMerchantCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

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

.method public final getMerchantName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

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

.method public final getPointOfInitiationMethod()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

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

.method public final getQrValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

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

.method public final getRecipientPrimaryAccountNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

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

.method public final getRemarks1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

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

.method public final getRetrievalReferenceNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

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

.method public final getSecondaryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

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

.method public final getTotalCalculatedAmount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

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

.method public final getTransactionCurrencyCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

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
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v3, :cond_e

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_e
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v2

    .line 189
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    move v3, v1

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_f
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v2

    .line 201
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    move v3, v1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_10
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v2

    .line 213
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v3, :cond_11

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_11

    .line 219
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_11
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v2

    .line 225
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v3, :cond_12

    .line 228
    .line 229
    move v3, v1

    .line 230
    goto :goto_12

    .line 231
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_12
    add-int/2addr v0, v3

    .line 236
    mul-int/2addr v0, v2

    .line 237
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v3, :cond_13

    .line 240
    .line 241
    move v3, v1

    .line 242
    goto :goto_13

    .line 243
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_13
    add-int/2addr v0, v3

    .line 248
    mul-int/2addr v0, v2

    .line 249
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 250
    .line 251
    if-nez p0, :cond_14

    .line 252
    .line 253
    goto :goto_14

    .line 254
    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    :goto_14
    add-int/2addr v0, v1

    .line 259
    return v0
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

.method public final setAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public final setAmountInLocalCurrency(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public final setChargeAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public final setDiscountAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public final setQrValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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

.method public final setTotalCalculatedAmount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public final setTransactionCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amount:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->remarks1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->qrValue:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->retrievalReferenceNumber:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->recipientPrimaryAccountNumber:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCategoryCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquirerCountryCode:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->acquiringBin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->transactionCurrencyCode:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->businessApplicationId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->senderName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->pointOfInitiationMethod:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->cardAcceptor:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage$CardAcceptor;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->amountInLocalCurrency:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->localTransactionDateTime:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->secondaryId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->billId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantCode:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->merchantName:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->chargeAmount:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->discountAmount:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->totalCalculatedAmount:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 p0, v0

    .line 60
    .line 61
    const-string v0, ", remarks1="

    .line 62
    .line 63
    move-object/from16 v22, v15

    .line 64
    .line 65
    const-string v15, ", qrValue="

    .line 66
    .line 67
    move-object/from16 v23, v14

    .line 68
    .line 69
    const-string v14, "QrMessage(amount="

    .line 70
    .line 71
    invoke-static {v14, v1, v0, v2, v15}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", retrievalReferenceNumber="

    .line 76
    .line 77
    const-string v2, ", recipientPrimaryAccountNumber="

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", merchantCategoryCode="

    .line 83
    .line 84
    const-string v2, ", acquirerCountryCode="

    .line 85
    .line 86
    invoke-static {v0, v5, v1, v6, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", acquiringBin="

    .line 90
    .line 91
    const-string v2, ", transactionCurrencyCode="

    .line 92
    .line 93
    invoke-static {v0, v7, v1, v8, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", businessApplicationId="

    .line 97
    .line 98
    const-string v2, ", senderName="

    .line 99
    .line 100
    invoke-static {v0, v9, v1, v10, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", pointOfInitiationMethod="

    .line 104
    .line 105
    const-string v2, ", cardAcceptor="

    .line 106
    .line 107
    invoke-static {v12, v11, v1, v2, v0}, Luz;->A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", amountInLocalCurrency="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v1, v23

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", localTransactionDateTime="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", secondaryId="

    .line 129
    .line 130
    const-string v2, ", billId="

    .line 131
    .line 132
    move-object/from16 v3, v16

    .line 133
    .line 134
    move-object/from16 v4, v17

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", merchantCode="

    .line 140
    .line 141
    const-string v2, ", merchantName="

    .line 142
    .line 143
    move-object/from16 v3, v18

    .line 144
    .line 145
    move-object/from16 v4, v19

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", chargeAmount="

    .line 151
    .line 152
    const-string v2, ", discountAmount="

    .line 153
    .line 154
    move-object/from16 v3, v20

    .line 155
    .line 156
    move-object/from16 v4, v21

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", totalCalculatedAmount="

    .line 162
    .line 163
    const-string v2, ")"

    .line 164
    .line 165
    move-object/from16 v4, p0

    .line 166
    .line 167
    move-object/from16 v3, v22

    .line 168
    .line 169
    invoke-static {v0, v3, v1, v4, v2}, Lw80;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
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
