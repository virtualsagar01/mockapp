.class public abstract Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShapeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;Landroidx/compose/ui/graphics/Paint;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;->d:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p2, p0, p2

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/PathEffect;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->a(Landroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/AndroidPathEffect;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
