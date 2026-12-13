.class public abstract Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;
.super Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Companion;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty<",
        "Landroidx/compose/ui/geometry/Offset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00042\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001:\u0004\u0005\u0006\u0007\u0004\u0082\u0001\u0003\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/Vec2;",
        "Companion",
        "Default",
        "Animated",
        "Split",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2Serializer;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Companion;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public abstract D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;->v(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final v(Ljava/lang/Object;)J
    .locals 2

    .line 1
    instance-of p0, p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    instance-of p0, p1, [F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p1, [F

    .line 17
    .line 18
    aget p0, p1, v1

    .line 19
    .line 20
    aget p1, p1, v0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2Kt;->a(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_1
    instance-of p0, p1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2Kt;->a(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_2
    const-string p0, "Failed to cast "

    .line 65
    .line 66
    const-string v0, " to Vec2"

    .line 67
    .line 68
    invoke-static {p1, p0, v0}, Lgt1;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 p0, 0x0

    .line 72
    .line 73
    return-wide p0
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
.end method
