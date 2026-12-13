.class public interface abstract Lio/github/alexzhirkevich/compottie/internal/layers/Layer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/content/DrawingContent;
.implements Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;
.implements Lio/github/alexzhirkevich/keight/Callable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008q\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u0082\u0001\u0001\u0004\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/layers/Layer;",
        "Lio/github/alexzhirkevich/compottie/internal/content/DrawingContent;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;",
        "Lio/github/alexzhirkevich/keight/Callable;",
        "Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;",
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

.annotation runtime Lkotlinx/serialization/json/JsonClassDiscriminator;
    discriminator = "ty"
.end annotation


# virtual methods
.method public abstract A(Ljava/util/List;)V
.end method

.method public abstract L()Ljava/util/List;
.end method

.method public abstract N()B
.end method

.method public abstract U()Ljava/util/List;
.end method

.method public abstract b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
.end method

.method public abstract b0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()Ljava/lang/Float;
.end method

.method public abstract e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract f()Lio/github/alexzhirkevich/compottie/internal/layers/Layer;
.end method

.method public abstract g0()Ljava/lang/Float;
.end method

.method public abstract getIndex()Ljava/lang/Integer;
.end method

.method public abstract getParent()Ljava/lang/Integer;
.end method

.method public abstract l()Ljava/lang/Boolean;
.end method

.method public abstract m()Z
.end method

.method public abstract o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;
.end method

.method public abstract o0()Ljava/lang/Float;
.end method

.method public abstract q()Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;
.end method

.method public abstract q0()F
.end method

.method public abstract u0()Ljava/lang/Integer;
.end method

.method public abstract y()Ljava/lang/Boolean;
.end method
