.class public final Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/cardstackview/internal/AnimationSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/cardstackview/RewindAnimationSetting$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u0010B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;",
        "Lcom/esewa/uikit/cardstackview/internal/AnimationSetting;",
        "direction",
        "Lcom/esewa/uikit/cardstackview/Direction;",
        "duration",
        "",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "<init>",
        "(Lcom/esewa/uikit/cardstackview/Direction;ILandroid/view/animation/Interpolator;)V",
        "getDirection",
        "()Lcom/esewa/uikit/cardstackview/Direction;",
        "getDuration",
        "()I",
        "getInterpolator",
        "()Landroid/view/animation/Interpolator;",
        "Builder",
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
.field private final direction:Lcom/esewa/uikit/cardstackview/Direction;

.field private final duration:I

.field private final interpolator:Landroid/view/animation/Interpolator;


# direct methods
.method private constructor <init>(Lcom/esewa/uikit/cardstackview/Direction;ILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->direction:Lcom/esewa/uikit/cardstackview/Direction;

    .line 5
    .line 6
    iput p2, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->duration:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->interpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Lcom/esewa/uikit/cardstackview/Direction;ILandroid/view/animation/Interpolator;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;-><init>(Lcom/esewa/uikit/cardstackview/Direction;ILandroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public getDirection()Lcom/esewa/uikit/cardstackview/Direction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->direction:Lcom/esewa/uikit/cardstackview/Direction;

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
.end method

.method public getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->duration:I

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

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/cardstackview/RewindAnimationSetting;->interpolator:Landroid/view/animation/Interpolator;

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
.end method
