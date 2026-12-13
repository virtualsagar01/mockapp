.class public final Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Details"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;,
        Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;,
        Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003EFGB\u009f\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u00101\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0011\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003J\u0011\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00c2\u0001\u0010>\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0014\u0010@\u001a\u00020\u00032\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004J\n\u0010D\u001a\u00020\u0005H\u00d6\u0081\u0004R)\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\'\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\'\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\'\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\'\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\'\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\'\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\'\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\'\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001fR)\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\r\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R-\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R-\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00108\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\'\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\'\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001f\u00ca\u0001\u0002\u0008I\u00ca\u0001\u000c\u0008J\u0012\u0008\u0008K\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006H"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;",
        "",
        "success",
        "",
        "fullName",
        "",
        "username",
        "accountType",
        "accountDisabled",
        "subscribedPackageId",
        "subscribedPackageName",
        "branch",
        "daysRemaining",
        "amount",
        "",
        "amountBreakdown",
        "",
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
        "packageOptions",
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
        "renewOption",
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;",
        "message",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)V",
        "getSuccess",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getFullName",
        "()Ljava/lang/String;",
        "getUsername",
        "getAccountType",
        "getAccountDisabled",
        "getSubscribedPackageId",
        "getSubscribedPackageName",
        "getBranch",
        "getDaysRemaining",
        "getAmount",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getAmountBreakdown",
        "()Ljava/util/List;",
        "getPackageOptions",
        "getRenewOption",
        "()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;",
        "getMessage",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "AmountBreakdown",
        "PackageOption",
        "RenewOption",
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
.field private final accountDisabled:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accountDisabled"
    .end annotation
.end field

.field private final accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accountType"
    .end annotation
.end field

.field private final amount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final amountBreakdown:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amountBreakdown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
            ">;"
        }
    .end annotation
.end field

.field private final branch:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "branch"
    .end annotation
.end field

.field private final daysRemaining:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daysRemaining"
    .end annotation
.end field

.field private final fullName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullName"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final packageOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
            ">;"
        }
    .end annotation
.end field

.field private final renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renewOption"
    .end annotation
.end field

.field private final subscribedPackageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribedPackageId"
    .end annotation
.end field

.field private final subscribedPackageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribedPackageName"
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
            ">;",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget-object v12, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget-object v13, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 p15, v0

    .line 126
    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move-object/from16 p2, v1

    .line 129
    .line 130
    move-object/from16 p3, v2

    .line 131
    .line 132
    move-object/from16 p4, v3

    .line 133
    .line 134
    move-object/from16 p5, v4

    .line 135
    .line 136
    move-object/from16 p6, v5

    .line 137
    .line 138
    move-object/from16 p7, v6

    .line 139
    .line 140
    move-object/from16 p8, v7

    .line 141
    .line 142
    move-object/from16 p9, v8

    .line 143
    .line 144
    move-object/from16 p10, v9

    .line 145
    .line 146
    move-object/from16 p11, v10

    .line 147
    .line 148
    move-object/from16 p12, v11

    .line 149
    .line 150
    move-object/from16 p13, v12

    .line 151
    .line 152
    move-object/from16 p14, v13

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move-object/from16 p15, p14

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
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
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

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

.method public final component10()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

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

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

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
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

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

.method public final component13()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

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

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
            ">;",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;",
            "Ljava/lang/String;",
            ")",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p14}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    return v0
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
.end method

.method public final getAccountDisabled()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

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

.method public final getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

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

.method public final getAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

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

.method public final getAmountBreakdown()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$AmountBreakdown;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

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

.method public final getBranch()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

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

.method public final getDaysRemaining()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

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

.method public final getFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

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

.method public final getPackageOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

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

.method public final getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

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

.method public final getSubscribedPackageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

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

.method public final getSubscribedPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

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

.method public final getSuccess()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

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

.method public final getUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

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
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;->hashCode()I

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 171
    .line 172
    if-nez p0, :cond_d

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_d
    add-int/2addr v0, v1

    .line 180
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->fullName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->username:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->accountDisabled:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->subscribedPackageName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->branch:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->daysRemaining:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amount:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->amountBreakdown:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->packageOptions:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->renewOption:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->message:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v14, "Details(success="

    .line 32
    .line 33
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", fullName="

    .line 40
    .line 41
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", username="

    .line 48
    .line 49
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", accountType="

    .line 53
    .line 54
    const-string v1, ", accountDisabled="

    .line 55
    .line 56
    invoke-static {v13, v2, v0, v3, v1}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, ", subscribedPackageId="

    .line 60
    .line 61
    const-string v1, ", subscribedPackageName="

    .line 62
    .line 63
    invoke-static {v13, v4, v0, v5, v1}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, ", branch="

    .line 67
    .line 68
    const-string v1, ", daysRemaining="

    .line 69
    .line 70
    invoke-static {v13, v6, v0, v7, v1}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, ", amount="

    .line 74
    .line 75
    const-string v1, ", amountBreakdown="

    .line 76
    .line 77
    invoke-static {v9, v8, v0, v1, v13}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v0, ", packageOptions="

    .line 81
    .line 82
    const-string v1, ", renewOption="

    .line 83
    .line 84
    invoke-static {v13, v10, v0, v11, v1}, Lld1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", message="

    .line 91
    .line 92
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, ")"

    .line 99
    .line 100
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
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
.end method
