.class public final Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0014\u0010\u0013\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006R\u0014\u0010\u0015\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;",
        "",
        "()V",
        "DATE_FORMAT_1",
        "",
        "getDATE_FORMAT_1",
        "()Ljava/lang/String;",
        "DATE_FORMAT_2",
        "getDATE_FORMAT_2",
        "TIME_FORMAT_24_FULL",
        "getTIME_FORMAT_24_FULL",
        "TIME_FORMAT_FULL_1",
        "getTIME_FORMAT_FULL_1",
        "TIME_FORMAT_FULL_2",
        "getTIME_FORMAT_FULL_2",
        "TIME_FORMAT_FULL_JOINED",
        "getTIME_FORMAT_FULL_JOINED",
        "TIME_FORMAT_READABLE",
        "getTIME_FORMAT_READABLE",
        "TIME_FORMAT_READABLE_2",
        "getTIME_FORMAT_READABLE_2",
        "TIME_FORMAT_SIMPLE",
        "getTIME_FORMAT_SIMPLE",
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
.field private static final DATE_FORMAT_1:Ljava/lang/String;

.field private static final DATE_FORMAT_2:Ljava/lang/String;

.field public static final INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

.field private static final TIME_FORMAT_24_FULL:Ljava/lang/String;

.field private static final TIME_FORMAT_FULL_1:Ljava/lang/String;

.field private static final TIME_FORMAT_FULL_2:Ljava/lang/String;

.field private static final TIME_FORMAT_FULL_JOINED:Ljava/lang/String;

.field private static final TIME_FORMAT_READABLE:Ljava/lang/String;

.field private static final TIME_FORMAT_READABLE_2:Ljava/lang/String;

.field private static final TIME_FORMAT_SIMPLE:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    .line 7
    .line 8
    const-string v0, "ddMMyyyy"

    .line 9
    .line 10
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->DATE_FORMAT_1:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "MM/dd/yyyy"

    .line 13
    .line 14
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->DATE_FORMAT_2:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "ddMMyyyy_HHmmss_a"

    .line 17
    .line 18
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_JOINED:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "dd MMMM yyyy HH:mm:ss"

    .line 21
    .line 22
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_1:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "MM:dd:yyyy hh:mm:ss a"

    .line 25
    .line 26
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_2:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "dd/MM/yyyy HH:mm:ss"

    .line 29
    .line 30
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_24_FULL:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "dd MMMM yyyy hh:mm:ss a"

    .line 33
    .line 34
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_READABLE:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "dd MMMM yyyy hh:mm:ss.SSS a"

    .line 37
    .line 38
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_READABLE_2:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "HH:mm:ss"

    .line 41
    .line 42
    sput-object v0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_SIMPLE:Ljava/lang/String;

    .line 43
    .line 44
    return-void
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
.method public final getDATE_FORMAT_1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->DATE_FORMAT_1:Ljava/lang/String;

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

.method public final getDATE_FORMAT_2()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->DATE_FORMAT_2:Ljava/lang/String;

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

.method public final getTIME_FORMAT_24_FULL()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_24_FULL:Ljava/lang/String;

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

.method public final getTIME_FORMAT_FULL_1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_1:Ljava/lang/String;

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

.method public final getTIME_FORMAT_FULL_2()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_2:Ljava/lang/String;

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

.method public final getTIME_FORMAT_FULL_JOINED()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_FULL_JOINED:Ljava/lang/String;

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

.method public final getTIME_FORMAT_READABLE()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_READABLE:Ljava/lang/String;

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

.method public final getTIME_FORMAT_READABLE_2()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_READABLE_2:Ljava/lang/String;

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

.method public final getTIME_FORMAT_SIMPLE()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->TIME_FORMAT_SIMPLE:Ljava/lang/String;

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
