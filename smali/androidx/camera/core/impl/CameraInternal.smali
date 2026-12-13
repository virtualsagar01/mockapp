.class public interface abstract Landroidx/camera/core/impl/CameraInternal;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/Camera;
.implements Landroidx/camera/core/UseCase$StateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/CameraInternal$State;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/camera/core/CameraInfo;
.end method

.method public abstract b()Landroidx/camera/core/impl/Observable;
.end method

.method public abstract f()Landroidx/camera/core/impl/CameraControlInternal;
.end method

.method public abstract g()Landroidx/camera/core/impl/CameraConfig;
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(Ljava/util/Collection;)V
.end method

.method public abstract isRemoved()Z
.end method

.method public abstract j()Landroidx/camera/core/impl/CameraInfoInternal;
.end method

.method public abstract k()Z
.end method

.method public abstract m(Landroidx/camera/core/impl/CameraConfig;)V
.end method

.method public abstract n(Ljava/util/ArrayList;)V
.end method

.method public abstract o()Z
.end method

.method public abstract onRemoved()V
.end method

.method public abstract p(Z)V
.end method

.method public abstract release()Lcom/google/common/util/concurrent/ListenableFuture;
.end method
