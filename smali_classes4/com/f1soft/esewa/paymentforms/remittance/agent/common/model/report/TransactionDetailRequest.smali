.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field public c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 41
    .line 42
    iget v1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->e:I

    .line 48
    .line 49
    iget p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->e:I

    .line 50
    .line 51
    if-eq p0, p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->e:I

    .line 33
    .line 34
    add-int/2addr v0, p0

    .line 35
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 6
    .line 7
    iget v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 8
    .line 9
    iget p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->e:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "TransactionDetailRequest(propValue="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", datePair="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", type="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", page="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", size="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {p0, v0, v4}, Lkj;->q(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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
.end method
