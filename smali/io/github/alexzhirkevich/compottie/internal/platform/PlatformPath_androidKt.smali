.class public abstract Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPath_androidKt;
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
.method public static final a()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;
    .locals 2

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/platform/AndroidExtendedPathMeasure;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/compottie/internal/platform/AndroidExtendedPathMeasure;-><init>(Landroid/graphics/PathMeasure;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
.end method

.method public static final b()Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/platform/AndroidPathBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/platform/AndroidPathBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method
