.class public abstract Lio/github/alexzhirkevich/compottie/internal/layers/LayerKt;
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
.method public static final a(Lio/github/alexzhirkevich/compottie/internal/layers/Layer;Lio/github/alexzhirkevich/compottie/internal/AnimationState;Z)[F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 13
    .line 14
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 15
    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    instance-of v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object v0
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
