.class public final Lcom/blackbox/plog/tests/PLogTestHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/blackbox/plog/tests/PLogTestHelper;",
        "",
        "()V",
        "hourlyLogFileName",
        "",
        "getHourlyLogFileName",
        "()Ljava/lang/String;",
        "setHourlyLogFileName",
        "(Ljava/lang/String;)V",
        "isTestingHourlyLogs",
        "",
        "()Z",
        "setTestingHourlyLogs",
        "(Z)V",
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
.field public static final INSTANCE:Lcom/blackbox/plog/tests/PLogTestHelper;

.field private static hourlyLogFileName:Ljava/lang/String;

.field private static isTestingHourlyLogs:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/blackbox/plog/tests/PLogTestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/blackbox/plog/tests/PLogTestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/blackbox/plog/tests/PLogTestHelper;->INSTANCE:Lcom/blackbox/plog/tests/PLogTestHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/blackbox/plog/utils/DateTimeUtils;->INSTANCE:Lcom/blackbox/plog/utils/DateTimeUtils;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/blackbox/plog/utils/DateTimeUtils;->getFullDateTimeStringCompressed(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/blackbox/plog/tests/PLogTestHelper;->hourlyLogFileName:Ljava/lang/String;

    .line 19
    .line 20
    return-void
    .line 21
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
.method public final getHourlyLogFileName()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/blackbox/plog/tests/PLogTestHelper;->hourlyLogFileName:Ljava/lang/String;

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

.method public final isTestingHourlyLogs()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/blackbox/plog/tests/PLogTestHelper;->isTestingHourlyLogs:Z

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setHourlyLogFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Lcom/blackbox/plog/tests/PLogTestHelper;->hourlyLogFileName:Ljava/lang/String;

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
.end method

.method public final setTestingHourlyLogs(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/blackbox/plog/tests/PLogTestHelper;->isTestingHourlyLogs:Z

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method
