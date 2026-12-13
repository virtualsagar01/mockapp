.class public final Lcom/blackbox/plog/pLogs/models/LogExtension;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/blackbox/plog/pLogs/models/LogExtension;",
        "",
        "()V",
        "CSV",
        "",
        "getCSV",
        "()Ljava/lang/String;",
        "LOG",
        "getLOG",
        "NONE",
        "getNONE",
        "TXT",
        "getTXT",
        "plog_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CSV:Ljava/lang/String;

.field public static final INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

.field private static final LOG:Ljava/lang/String;

.field private static final NONE:Ljava/lang/String;

.field private static final TXT:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/blackbox/plog/pLogs/models/LogExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/blackbox/plog/pLogs/models/LogExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/blackbox/plog/pLogs/models/LogExtension;->INSTANCE:Lcom/blackbox/plog/pLogs/models/LogExtension;

    .line 7
    .line 8
    const-string v0, ".txt"

    .line 9
    .line 10
    sput-object v0, Lcom/blackbox/plog/pLogs/models/LogExtension;->TXT:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ".csv"

    .line 13
    .line 14
    sput-object v0, Lcom/blackbox/plog/pLogs/models/LogExtension;->CSV:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, ".log"

    .line 17
    .line 18
    sput-object v0, Lcom/blackbox/plog/pLogs/models/LogExtension;->LOG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    sput-object v0, Lcom/blackbox/plog/pLogs/models/LogExtension;->NONE:Ljava/lang/String;

    .line 23
    .line 24
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final getCSV()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/models/LogExtension;->CSV:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getLOG()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/models/LogExtension;->LOG:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getNONE()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/models/LogExtension;->NONE:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getTXT()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/models/LogExtension;->TXT:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
