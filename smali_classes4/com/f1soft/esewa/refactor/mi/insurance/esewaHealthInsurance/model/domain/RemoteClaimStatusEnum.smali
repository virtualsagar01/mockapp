.class public final enum Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "CLAIM_INTIMATION_REQUEST_SEND",
        "CLAIM_INTIMATION_REQUEST_UNAPPROVED",
        "CLAIM_INTIMATION_REQUEST_APPROVED",
        "CLAIM_REGISTERED",
        "CLAIM_IN_PROCESS",
        "CLAIM_WITHDRAWN",
        "CLAIM_SETTLED",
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

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_INTIMATION_REQUEST_APPROVED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_INTIMATION_REQUEST_SEND:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_INTIMATION_REQUEST_UNAPPROVED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_IN_PROCESS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_REGISTERED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

.field public static final enum CLAIM_WITHDRAWN:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 2
    .line 3
    const-string v1, "Claim Intimation Request Sent"

    .line 4
    .line 5
    const-string v2, "CLAIM_INTIMATION_REQUEST_SEND"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_INTIMATION_REQUEST_SEND:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 12
    .line 13
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 14
    .line 15
    const-string v2, "Claim Intimation Request Unapproved"

    .line 16
    .line 17
    const-string v4, "CLAIM_INTIMATION_REQUEST_UNAPPROVED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_INTIMATION_REQUEST_UNAPPROVED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 24
    .line 25
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 26
    .line 27
    const-string v4, "Claim Intimation Request Approved"

    .line 28
    .line 29
    const-string v6, "CLAIM_INTIMATION_REQUEST_APPROVED"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_INTIMATION_REQUEST_APPROVED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 36
    .line 37
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 38
    .line 39
    const-string v6, "Claim Registered"

    .line 40
    .line 41
    const-string v8, "CLAIM_REGISTERED"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_REGISTERED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 48
    .line 49
    new-instance v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 50
    .line 51
    const-string v8, "Claim in Process"

    .line 52
    .line 53
    const-string v10, "CLAIM_IN_PROCESS"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_IN_PROCESS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 60
    .line 61
    new-instance v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 62
    .line 63
    const-string v10, "Withdrawn"

    .line 64
    .line 65
    const-string v12, "CLAIM_WITHDRAWN"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_WITHDRAWN:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 72
    .line 73
    new-instance v10, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 74
    .line 75
    const-string v12, "Settled"

    .line 76
    .line 77
    const-string v14, "CLAIM_SETTLED"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 84
    .line 85
    const/4 v12, 0x7

    .line 86
    new-array v12, v12, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 87
    .line 88
    aput-object v0, v12, v3

    .line 89
    .line 90
    aput-object v1, v12, v5

    .line 91
    .line 92
    aput-object v2, v12, v7

    .line 93
    .line 94
    aput-object v4, v12, v9

    .line 95
    .line 96
    aput-object v6, v12, v11

    .line 97
    .line 98
    aput-object v8, v12, v13

    .line 99
    .line 100
    aput-object v10, v12, v15

    .line 101
    .line 102
    sput-object v12, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 103
    .line 104
    invoke-static {v12}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 109
    .line 110
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->value:Ljava/lang/String;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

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

.method public static values()[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->value:Ljava/lang/String;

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
