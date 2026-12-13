.class public interface abstract Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/content/Content;
.implements Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;
.implements Lio/github/alexzhirkevich/keight/js/JsAny;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;,
        Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008q\u0018\u0000 \u00042\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0005\u0004\u0082\u0001\u0010\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;",
        "Lio/github/alexzhirkevich/compottie/internal/content/Content;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        "Companion",
        "Unsupported",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;",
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
.end annotation

.annotation runtime Lkotlinx/serialization/json/JsonClassDiscriminator;
    discriminator = "ty"
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;->a:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

    .line 2
    .line 3
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

    .line 4
    .line 5
    return-void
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
.end method


# virtual methods
.method public abstract c()Z
.end method

.method public abstract f()Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;
.end method

.method public abstract t(Ljava/lang/String;)V
.end method
