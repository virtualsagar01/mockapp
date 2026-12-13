.class public final enum Lcom/esewa/uikit/cardstackview/SwipeableMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/uikit/cardstackview/SwipeableMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/SwipeableMethod;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AutomaticAndManual",
        "Automatic",
        "Manual",
        "None",
        "canSwipe",
        "",
        "canSwipeAutomatically",
        "canSwipeManually",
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

.field private static final synthetic $VALUES:[Lcom/esewa/uikit/cardstackview/SwipeableMethod;

.field public static final enum Automatic:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

.field public static final enum AutomaticAndManual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

.field public static final enum Manual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

.field public static final enum None:Lcom/esewa/uikit/cardstackview/SwipeableMethod;


# direct methods
.method private static final synthetic $values()[Lcom/esewa/uikit/cardstackview/SwipeableMethod;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 3
    .line 4
    sget-object v1, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->AutomaticAndManual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Automatic:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Manual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->None:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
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
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 2
    .line 3
    const-string v1, "AutomaticAndManual"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->AutomaticAndManual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 12
    .line 13
    const-string v1, "Automatic"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Automatic:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 20
    .line 21
    new-instance v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 22
    .line 23
    const-string v1, "Manual"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Manual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 30
    .line 31
    new-instance v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 32
    .line 33
    const-string v1, "None"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->None:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 40
    .line 41
    invoke-static {}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->$values()[Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->$VALUES:[Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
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
            "Lcom/esewa/uikit/cardstackview/SwipeableMethod;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/uikit/cardstackview/SwipeableMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;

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

.method public static values()[Lcom/esewa/uikit/cardstackview/SwipeableMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->$VALUES:[Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/uikit/cardstackview/SwipeableMethod;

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
.method public final canSwipe()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->canSwipeAutomatically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->canSwipeManually()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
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
.end method

.method public final canSwipeAutomatically()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->AutomaticAndManual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Automatic:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method public final canSwipeManually()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->AutomaticAndManual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/esewa/uikit/cardstackview/SwipeableMethod;->Manual:Lcom/esewa/uikit/cardstackview/SwipeableMethod;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method
