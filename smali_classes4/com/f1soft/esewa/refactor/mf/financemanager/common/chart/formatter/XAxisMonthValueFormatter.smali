.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;",
        "Lcom/github/mikephil/charting/formatter/ValueFormatter;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;->a:Ljava/util/List;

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


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 3

    .line 1
    float-to-int p1, p1

    .line 2
    const-string v0, ""

    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/XAxisMonthValueFormatter;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p1, v1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;

    .line 19
    .line 20
    :try_start_0
    new-instance p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;->getTransactionDate()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    invoke-direct {p1, v1, v2, p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 39
    .line 40
    .line 41
    const-string p0, "d"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    new-instance p1, Lkotlin/Result$Failure;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object p0, p1

    .line 54
    :goto_2
    nop

    .line 55
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move-object v0, p0

    .line 66
    :cond_3
    :goto_3
    return-object v0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
