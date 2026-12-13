.class public final enum Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;",
        "",
        "",
        "priority",
        "I",
        "a",
        "()I",
        "DEBUG",
        "INFO",
        "WARNING",
        "ERROR",
        "imagepicker-core_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

.field public static final enum DEBUG:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

.field public static final enum ERROR:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

.field public static final enum INFO:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

.field public static final enum WARNING:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;


# instance fields
.field private final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 2
    .line 3
    const-string v1, "DEBUG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->DEBUG:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 10
    .line 11
    new-instance v1, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 12
    .line 13
    const-string v3, "INFO"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->INFO:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 20
    .line 21
    new-instance v3, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 22
    .line 23
    const-string v5, "WARNING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->WARNING:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 30
    .line 31
    new-instance v5, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 32
    .line 33
    const-string v7, "ERROR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->ERROR:Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->$VALUES:[Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->priority:I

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
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;
    .locals 1

    .line 1
    const-class v0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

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
.end method

.method public static values()[Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->$VALUES:[Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;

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
    .line 17
    .line 18
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/ismoy/imagepickerkmp/core/logger/LogLevel;->priority:I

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
.end method
