.class public abstract enum Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_UNLIMITED;,
        Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_VOLUME_BASED;,
        Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$LANDLINE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;",
        "",
        "LANDLINE",
        "ADSL_UNLIMITED",
        "ADSL_VOLUME_BASED",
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

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

.field public static final enum ADSL_UNLIMITED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

.field public static final enum ADSL_VOLUME_BASED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

.field public static final enum LANDLINE:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$LANDLINE;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$LANDLINE;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->LANDLINE:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 7
    .line 8
    new-instance v1, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_UNLIMITED;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_UNLIMITED;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->ADSL_UNLIMITED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 14
    .line 15
    new-instance v2, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_VOLUME_BASED;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption$ADSL_VOLUME_BASED;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->ADSL_VOLUME_BASED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->$VALUES:[Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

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

.method public static values()[Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->$VALUES:[Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
