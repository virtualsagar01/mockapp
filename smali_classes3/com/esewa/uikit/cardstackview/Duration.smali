.class public final enum Lcom/esewa/uikit/cardstackview/Duration;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/cardstackview/Duration$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/uikit/cardstackview/Duration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/Duration;",
        "",
        "duration",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getDuration",
        "()I",
        "Fast",
        "Normal",
        "Slow",
        "Companion",
        "uikit"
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

.field private static final synthetic $VALUES:[Lcom/esewa/uikit/cardstackview/Duration;

.field public static final Companion:Lcom/esewa/uikit/cardstackview/Duration$Companion;

.field public static final enum Fast:Lcom/esewa/uikit/cardstackview/Duration;

.field public static final enum Normal:Lcom/esewa/uikit/cardstackview/Duration;

.field public static final enum Slow:Lcom/esewa/uikit/cardstackview/Duration;


# instance fields
.field private final duration:I


# direct methods
.method private static final synthetic $values()[Lcom/esewa/uikit/cardstackview/Duration;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/esewa/uikit/cardstackview/Duration;

    .line 3
    .line 4
    sget-object v1, Lcom/esewa/uikit/cardstackview/Duration;->Fast:Lcom/esewa/uikit/cardstackview/Duration;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/uikit/cardstackview/Duration;->Normal:Lcom/esewa/uikit/cardstackview/Duration;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/esewa/uikit/cardstackview/Duration;->Slow:Lcom/esewa/uikit/cardstackview/Duration;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/uikit/cardstackview/Duration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    const-string v3, "Fast"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/esewa/uikit/cardstackview/Duration;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->Fast:Lcom/esewa/uikit/cardstackview/Duration;

    .line 12
    .line 13
    new-instance v0, Lcom/esewa/uikit/cardstackview/Duration;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xc8

    .line 17
    .line 18
    const-string v3, "Normal"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/esewa/uikit/cardstackview/Duration;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->Normal:Lcom/esewa/uikit/cardstackview/Duration;

    .line 24
    .line 25
    new-instance v0, Lcom/esewa/uikit/cardstackview/Duration;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x1f4

    .line 29
    .line 30
    const-string v3, "Slow"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/esewa/uikit/cardstackview/Duration;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->Slow:Lcom/esewa/uikit/cardstackview/Duration;

    .line 36
    .line 37
    invoke-static {}, Lcom/esewa/uikit/cardstackview/Duration;->$values()[Lcom/esewa/uikit/cardstackview/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->$VALUES:[Lcom/esewa/uikit/cardstackview/Duration;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v0, Lcom/esewa/uikit/cardstackview/Duration$Companion;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lcom/esewa/uikit/cardstackview/Duration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/esewa/uikit/cardstackview/Duration;->Companion:Lcom/esewa/uikit/cardstackview/Duration$Companion;

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/esewa/uikit/cardstackview/Duration;->duration:I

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
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/esewa/uikit/cardstackview/Duration;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Duration;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/uikit/cardstackview/Duration;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/uikit/cardstackview/Duration;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/cardstackview/Duration;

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

.method public static values()[Lcom/esewa/uikit/cardstackview/Duration;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Duration;->$VALUES:[Lcom/esewa/uikit/cardstackview/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/uikit/cardstackview/Duration;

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


# virtual methods
.method public final getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/Duration;->duration:I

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
.end method
