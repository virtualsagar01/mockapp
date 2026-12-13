.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;
.super Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RebookFromPaymentEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;",
        "ticketSrlNo",
        "",
        "sessionId",
        "remainingHoldSeconds",
        "",
        "holdExpiresAtMs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJ)V",
        "getTicketSrlNo",
        "()Ljava/lang/String;",
        "getSessionId",
        "getRemainingHoldSeconds",
        "()I",
        "getHoldExpiresAtMs",
        "()J",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final holdExpiresAtMs:J

.field private final remainingHoldSeconds:I

.field private final sessionId:Ljava/lang/String;

.field private final ticketSrlNo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->ticketSrlNo:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->sessionId:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->remainingHoldSeconds:I

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->holdExpiresAtMs:J

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final getHoldExpiresAtMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->holdExpiresAtMs:J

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
    .line 14
    .line 15
    .line 16
.end method

.method public final getRemainingHoldSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->remainingHoldSeconds:I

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
    .line 14
    .line 15
    .line 16
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->sessionId:Ljava/lang/String;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final getTicketSrlNo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$RebookFromPaymentEntry;->ticketSrlNo:Ljava/lang/String;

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
    .line 14
    .line 15
    .line 16
.end method
