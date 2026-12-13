.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/config/CameraComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraComponentBuilder"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

.field public b:Landroidx/camera/camera2/config/CameraConfig;

.field public c:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;)Landroidx/camera/camera2/config/CameraComponent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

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

.method public final b(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraComponent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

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

.method public final build()Landroidx/camera/camera2/config/CameraComponent;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/config/CameraConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 9
    .line 10
    const-class v1, Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
.end method
