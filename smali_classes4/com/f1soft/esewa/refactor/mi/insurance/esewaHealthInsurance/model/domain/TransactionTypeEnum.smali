.class public final enum Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;",
        "",
        "Lcom/esewa/core/utility/LocalizedString;",
        "value",
        "Lcom/esewa/core/utility/LocalizedString;",
        "b",
        "()Lcom/esewa/core/utility/LocalizedString;",
        "",
        "transactionType",
        "Ljava/lang/Integer;",
        "a",
        "()Ljava/lang/Integer;",
        "CASHLESS",
        "CASH_REIMBURSEMENT",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

.field public static final enum CASHLESS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

.field public static final enum CASH_REIMBURSEMENT:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;


# instance fields
.field private final transactionType:Ljava/lang/Integer;

.field private final value:Lcom/esewa/core/utility/LocalizedString;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 2
    .line 3
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 4
    .line 5
    const v2, 0x7f1401bc

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    new-array v4, v3, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "CASHLESS"

    .line 20
    .line 21
    invoke-direct {v0, v5, v3, v1, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;-><init>(Ljava/lang/String;ILcom/esewa/core/utility/LocalizedString$StringResource;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->CASHLESS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 25
    .line 26
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 27
    .line 28
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 29
    .line 30
    const v5, 0x7f1401bb

    .line 31
    .line 32
    .line 33
    new-array v6, v3, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "CASH_REIMBURSEMENT"

    .line 44
    .line 45
    invoke-direct {v1, v7, v2, v4, v6}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;-><init>(Ljava/lang/String;ILcom/esewa/core/utility/LocalizedString$StringResource;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->CASH_REIMBURSEMENT:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 49
    .line 50
    new-array v4, v5, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 51
    .line 52
    aput-object v0, v4, v3

    .line 53
    .line 54
    aput-object v1, v4, v2

    .line 55
    .line 56
    sput-object v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILcom/esewa/core/utility/LocalizedString$StringResource;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->value:Lcom/esewa/core/utility/LocalizedString;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->transactionType:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->transactionType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Lcom/esewa/core/utility/LocalizedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/TransactionTypeEnum;->value:Lcom/esewa/core/utility/LocalizedString;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
