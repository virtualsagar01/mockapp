.class public final enum Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CONFIGURATION_ERROR",
        "UNAUTHORIZED",
        "NETWORK_ERROR",
        "SERVER_ERROR",
        "UNKNOWN",
        "com.esewa.ett:ticketingSdk"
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

.field private static final synthetic $VALUES:[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

.field public static final enum CONFIGURATION_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

.field public static final enum NETWORK_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

.field public static final enum SERVER_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

.field public static final enum UNAUTHORIZED:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

.field public static final enum UNKNOWN:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;


# direct methods
.method private static final synthetic $values()[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 3
    .line 4
    sget-object v1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->CONFIGURATION_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNAUTHORIZED:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->NETWORK_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->SERVER_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNKNOWN:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 2
    .line 3
    const-string v1, "CONFIGURATION_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->CONFIGURATION_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 12
    .line 13
    const-string v1, "UNAUTHORIZED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNAUTHORIZED:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 20
    .line 21
    new-instance v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 22
    .line 23
    const-string v1, "NETWORK_ERROR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->NETWORK_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 30
    .line 31
    new-instance v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 32
    .line 33
    const-string v1, "SERVER_ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->SERVER_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 40
    .line 41
    new-instance v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 42
    .line 43
    const-string v1, "UNKNOWN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNKNOWN:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 50
    .line 51
    invoke-static {}, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->$values()[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->$VALUES:[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    return-void
    .line 64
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
    .line 41
    .line 42
    .line 43
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
    .line 14
    .line 15
    .line 16
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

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
.end method

.method public static values()[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->$VALUES:[Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
