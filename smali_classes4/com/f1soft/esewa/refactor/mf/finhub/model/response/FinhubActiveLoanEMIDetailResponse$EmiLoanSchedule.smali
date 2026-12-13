.class public final Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmiLoanSchedule"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010:\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010;\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010<\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010=\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010>\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010?\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010@\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010A\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010B\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u00aa\u0001\u0010C\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010DJ\u0014\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010H\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010I\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R)\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\'\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR)\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(#\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R)\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(%\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008$\u0010!R)\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\'\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008&\u0010!R)\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008()\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008(\u0010!R)\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(+\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008*\u0010!R)\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(-\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008,\u0010\u0018R)\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(/\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008.\u0010!R)\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(1\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u00080\u0010!R)\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(3\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u00082\u0010!R)\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(5\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u00084\u0010!\u00ca\u0001\u0002\u0008K\u00ca\u0001\u000c\u0008L\u0012\u0008\u0008M\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006J"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;",
        "",
        "status",
        "Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;",
        "installmentNumber",
        "",
        "emiDate",
        "",
        "beginningBalance",
        "",
        "endingBalance",
        "principalAmount",
        "emiAmount",
        "interestAmount",
        "lateDays",
        "penalAmount",
        "lateFeeAmount",
        "overdueAmount",
        "totalPayableAmount",
        "<init>",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V",
        "getStatus",
        "()Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;",
        "getInstallmentNumber",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "installment_number",
        "getEmiDate",
        "()Ljava/lang/String;",
        "emi_date",
        "getBeginningBalance",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "beginning_balance",
        "getEndingBalance",
        "ending_balance",
        "getPrincipalAmount",
        "principal_amount",
        "getEmiAmount",
        "emi_amount",
        "getInterestAmount",
        "interest_amount",
        "getLateDays",
        "late_days",
        "getPenalAmount",
        "penal_amount",
        "getLateFeeAmount",
        "late_fee_amount",
        "getOverdueAmount",
        "overdue_amount",
        "getTotalPayableAmount",
        "total_payable_amount",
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
        "copy",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;",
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
.field private final beginningBalance:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beginning_balance"
    .end annotation
.end field

.field private final emiAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emi_amount"
    .end annotation
.end field

.field private final emiDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emi_date"
    .end annotation
.end field

.field private final endingBalance:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ending_balance"
    .end annotation
.end field

.field private final installmentNumber:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "installment_number"
    .end annotation
.end field

.field private final interestAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interest_amount"
    .end annotation
.end field

.field private final lateDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "late_days"
    .end annotation
.end field

.field private final lateFeeAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "late_fee_amount"
    .end annotation
.end field

.field private final overdueAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overdue_amount"
    .end annotation
.end field

.field private final penalAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penal_amount"
    .end annotation
.end field

.field private final principalAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "principal_amount"
    .end annotation
.end field

.field private final status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

.field private final totalPayableAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payable_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 29
    .line 30
    return-void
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
.end method

.method public static synthetic copy$default(Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 111
    .line 112
    move-object/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move-object/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move-object/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move-object/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->copy(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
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


# virtual methods
.method public final component1()Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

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

.method public final component11()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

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

.method public final component12()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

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

.method public final component13()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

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

.method public final component2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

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

.method public final component5()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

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

.method public final component6()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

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

.method public final component7()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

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

.method public final component8()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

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

.method public final component9()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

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

.method public final copy(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;
    .locals 0

    .line 1
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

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
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    return v0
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

.method public final getBeginningBalance()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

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

.method public final getEmiAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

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

.method public final getEmiDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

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

.method public final getEndingBalance()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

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

.method public final getInstallmentNumber()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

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

.method public final getInterestAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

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

.method public final getLateDays()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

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

.method public final getLateFeeAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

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

.method public final getOverdueAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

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

.method public final getPenalAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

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

.method public final getPrincipalAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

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

.method public final getStatus()Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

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

.method public final getTotalPayableAmount()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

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
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 158
    .line 159
    if-nez p0, :cond_c

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_c
    add-int/2addr v0, v1

    .line 167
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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->status:Lcom/f1soft/esewa/refactor/mf/finhub/util/enums/EmiScheduleEnum;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->installmentNumber:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiDate:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->beginningBalance:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->endingBalance:Ljava/lang/Double;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->principalAmount:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->emiAmount:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->interestAmount:Ljava/lang/Double;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateDays:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->penalAmount:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->lateFeeAmount:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->overdueAmount:Ljava/lang/Double;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->totalPayableAmount:Ljava/lang/Double;

    .line 26
    .line 27
    new-instance v12, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v13, "EmiLoanSchedule(status="

    .line 30
    .line 31
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", installmentNumber="

    .line 38
    .line 39
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", emiDate="

    .line 46
    .line 47
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", beginningBalance="

    .line 51
    .line 52
    const-string v1, ", endingBalance="

    .line 53
    .line 54
    invoke-static {v3, v2, v0, v1, v12}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", principalAmount="

    .line 58
    .line 59
    const-string v1, ", emiAmount="

    .line 60
    .line 61
    invoke-static {v12, v4, v0, v5, v1}, Lzp1;->B(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", interestAmount="

    .line 65
    .line 66
    const-string v1, ", lateDays="

    .line 67
    .line 68
    invoke-static {v12, v6, v0, v7, v1}, Lzp1;->B(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", penalAmount="

    .line 75
    .line 76
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", lateFeeAmount="

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", overdueAmount="

    .line 88
    .line 89
    const-string v1, ", totalPayableAmount="

    .line 90
    .line 91
    invoke-static {v12, v10, v0, v11, v1}, Lzp1;->B(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-static {v12, p0, v0}, Lda;->n(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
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
.end method
