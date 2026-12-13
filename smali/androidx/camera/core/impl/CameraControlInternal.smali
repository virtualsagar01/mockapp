.class public interface abstract Landroidx/camera/core/impl/CameraControlInternal;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/CameraControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;
    }
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/CameraControlInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/CameraControlInternal$2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/impl/CameraControlInternal;->a:Landroidx/camera/core/impl/CameraControlInternal;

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
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroidx/camera/core/impl/SessionConfig$Builder;)V
.end method

.method public abstract d(I)V
.end method

.method public abstract f()Landroidx/camera/core/impl/Config;
.end method

.method public abstract h(Landroidx/camera/core/impl/Config;)V
.end method

.method public abstract i(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract j(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
.end method

.method public abstract k()V
.end method

.method public abstract l(I)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
