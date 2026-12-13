.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/config/CameraAppComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/camera/camera2/config/CameraAppConfig;


# virtual methods
.method public final a(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppComponent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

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
.end method

.method public final build()Landroidx/camera/camera2/config/CameraAppComponent;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/config/CameraAppConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;-><init>(Landroidx/camera/camera2/config/CameraAppConfig;)V

    .line 13
    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
