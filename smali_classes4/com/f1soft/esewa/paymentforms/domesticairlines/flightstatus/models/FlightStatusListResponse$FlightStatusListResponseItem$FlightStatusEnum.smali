.class public final enum Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlightStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0004j\u0010\u0008\u0007\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\nj\u0010\u0008\u000b\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000cj\u0010\u0008\r\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u00ca\u0001\u0002\u0008\u000f\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LANDED",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "DEPARTED",
        "ONTIME",
        "ON TIME",
        "DELAY",
        "CHECKIN",
        "BOARDING",
        "CANCELLED",
        "app",
        "Landroidx/annotation/Keep;"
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

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

.field public static final enum BOARDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BOARDING"
    .end annotation
.end field

.field public static final enum CANCELLED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CANCELLED"
    .end annotation
.end field

.field public static final enum CHECKIN:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CHECKIN"
    .end annotation
.end field

.field public static final enum DELAY:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DELAY"
    .end annotation
.end field

.field public static final enum DEPARTED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DEPARTED"
    .end annotation
.end field

.field public static final enum LANDED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LANDED"
    .end annotation
.end field

.field public static final enum ONTIME:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ON TIME"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 3
    .line 4
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->LANDED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->DEPARTED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->ONTIME:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->DELAY:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->CHECKIN:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->BOARDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->CANCELLED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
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

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 2
    .line 3
    const-string v1, "LANDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->LANDED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 12
    .line 13
    const-string v1, "DEPARTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->DEPARTED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 22
    .line 23
    const-string v1, "ONTIME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->ONTIME:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 30
    .line 31
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 32
    .line 33
    const-string v1, "DELAY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->DELAY:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 40
    .line 41
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 42
    .line 43
    const-string v1, "CHECKIN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->CHECKIN:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 50
    .line 51
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 52
    .line 53
    const-string v1, "BOARDING"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->BOARDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 60
    .line 61
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 62
    .line 63
    const-string v1, "CANCELLED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->CANCELLED:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 70
    .line 71
    invoke-static {}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->$values()[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->$VALUES:[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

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

.method public static values()[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;->$VALUES:[Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse$FlightStatusListResponseItem$FlightStatusEnum;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
