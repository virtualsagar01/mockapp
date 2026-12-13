.class public final Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;",
        "",
        "<init>",
        "()V",
        "direction",
        "Lcom/esewa/uikit/cardstackview/Direction;",
        "duration",
        "",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "setDirection",
        "setDuration",
        "setInterpolator",
        "build",
        "Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;",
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


# instance fields
.field private direction:Lcom/esewa/uikit/cardstackview/Direction;

.field private duration:I

.field private interpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->Bottom:Lcom/esewa/uikit/cardstackview/Direction;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->direction:Lcom/esewa/uikit/cardstackview/Direction;

    .line 7
    .line 8
    sget-object v0, Lcom/esewa/uikit/cardstackview/Duration;->Normal:Lcom/esewa/uikit/cardstackview/Duration;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/Duration;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->duration:I

    .line 15
    .line 16
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->interpolator:Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    return-void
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


# virtual methods
.method public final build()Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->direction:Lcom/esewa/uikit/cardstackview/Direction;

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->duration:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->interpolator:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;-><init>(Lcom/esewa/uikit/cardstackview/Direction;ILandroid/view/animation/Interpolator;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
.end method

.method public final setDirection(Lcom/esewa/uikit/cardstackview/Direction;)Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->direction:Lcom/esewa/uikit/cardstackview/Direction;

    .line 5
    .line 6
    return-object p0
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

.method public final setDuration(I)Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->duration:I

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setInterpolator(Landroid/view/animation/Interpolator;)Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;->interpolator:Landroid/view/animation/Interpolator;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
