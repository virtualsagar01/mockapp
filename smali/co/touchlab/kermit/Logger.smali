.class public abstract Lco/touchlab/kermit/Logger;
.super Lco/touchlab/kermit/BaseLogger;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/touchlab/kermit/Logger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/touchlab/kermit/Logger;",
        "Lco/touchlab/kermit/BaseLogger;",
        "Companion",
        "kermit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/touchlab/kermit/Logger$Companion;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco/touchlab/kermit/Logger$Companion;

    .line 2
    .line 3
    new-instance v1, Lco/touchlab/kermit/LogcatWriter;

    .line 4
    .line 5
    invoke-direct {v1}, Lco/touchlab/kermit/LogcatWriter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lco/touchlab/kermit/BaseLoggerKt;->a:Lco/touchlab/kermit/Severity;

    .line 18
    .line 19
    iput-object v3, v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 20
    .line 21
    iput-object v1, v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;->b:Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lco/touchlab/kermit/Logger;-><init>(Lco/touchlab/kermit/JvmMutableLoggerConfig;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lco/touchlab/kermit/Logger;->Companion:Lco/touchlab/kermit/Logger$Companion;

    .line 29
    .line 30
    return-void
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

.method public constructor <init>(Lco/touchlab/kermit/JvmMutableLoggerConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/touchlab/kermit/BaseLogger;-><init>(Lco/touchlab/kermit/JvmMutableLoggerConfig;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lco/touchlab/kermit/Logger;->b:Ljava/lang/String;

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
.end method
