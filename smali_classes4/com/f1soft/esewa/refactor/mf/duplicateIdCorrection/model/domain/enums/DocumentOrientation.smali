.class public final enum Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;",
        "Landroid/os/Parcelable;",
        "",
        "LIVE",
        "FRONT",
        "BACK",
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

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

.field public static final enum BACK:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FRONT:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

.field public static final enum LIVE:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 2
    .line 3
    const-string v1, "LIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->LIVE:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 12
    .line 13
    const-string v3, "FRONT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->FRONT:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 20
    .line 21
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 22
    .line 23
    const-string v5, "BACK"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->BACK:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->$VALUES:[Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation$Creator;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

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

.method public static values()[Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->$VALUES:[Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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
