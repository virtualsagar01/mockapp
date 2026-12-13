.class public final Lcom/esewa/uikit/cardstackview/Duration$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/cardstackview/Duration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/Duration$Companion;",
        "",
        "<init>",
        "()V",
        "fromVelocity",
        "Lcom/esewa/uikit/cardstackview/Duration;",
        "velocity",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/cardstackview/Duration$Companion;-><init>()V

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
.end method


# virtual methods
.method public final fromVelocity(I)Lcom/esewa/uikit/cardstackview/Duration;
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/esewa/uikit/cardstackview/Duration;->Slow:Lcom/esewa/uikit/cardstackview/Duration;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 p0, 0x1388

    .line 9
    .line 10
    if-ge p1, p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/esewa/uikit/cardstackview/Duration;->Normal:Lcom/esewa/uikit/cardstackview/Duration;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/esewa/uikit/cardstackview/Duration;->Fast:Lcom/esewa/uikit/cardstackview/Duration;

    .line 16
    .line 17
    return-object p0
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
