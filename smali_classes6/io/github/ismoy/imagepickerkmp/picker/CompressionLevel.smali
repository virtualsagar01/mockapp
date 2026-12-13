.class public final enum Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$Companion;,
        Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;",
        "",
        "Companion",
        "LOW",
        "MEDIUM",
        "HIGH",
        "imagepickerkmp-photo_release"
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

.field private static final synthetic $VALUES:[Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

.field public static final Companion:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$Companion;

.field public static final enum HIGH:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

.field public static final HIGH_JPEG_QUALITY:I = 0x32

.field public static final HIGH_MAX_DIMENSION:I = 0x500

.field private static final HIGH_QUALITY:D = 0.6

.field public static final enum LOW:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

.field public static final LOW_JPEG_QUALITY:I = 0x55

.field public static final LOW_MAX_DIMENSION:I = 0xf00

.field private static final LOW_QUALITY:D = 0.95

.field public static final enum MEDIUM:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

.field public static final MEDIUM_JPEG_QUALITY:I = 0x46

.field public static final MEDIUM_MAX_DIMENSION:I = 0x780

.field private static final MEDIUM_QUALITY:D = 0.8


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 2
    .line 3
    const-string v1, "LOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->LOW:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 10
    .line 11
    new-instance v1, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 12
    .line 13
    const-string v3, "MEDIUM"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->MEDIUM:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 20
    .line 21
    new-instance v3, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 22
    .line 23
    const-string v5, "HIGH"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->HIGH:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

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
    sput-object v5, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->$VALUES:[Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    new-instance v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$Companion;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->Companion:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$Companion;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;
    .locals 1

    .line 1
    const-class v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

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

.method public static values()[Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;
    .locals 1

    .line 1
    sget-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;->$VALUES:[Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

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
    .locals 1

    .line 1
    sget-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x32

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0x46

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x55

    .line 30
    .line 31
    return p0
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
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x500

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0x780

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0xf00

    .line 30
    .line 31
    return p0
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
.end method
