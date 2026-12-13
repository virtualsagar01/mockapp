.class public final Landroidx/camera/camera2/interop/Camera2CameraControl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/interop/Camera2CameraControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/interop/Camera2CameraControl;",
        "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
        "Companion",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/interop/Camera2CameraControl$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

.field public final b:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final c:Landroidx/camera/camera2/impl/ComboRequestListener;

.field public d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/interop/Camera2CameraControl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/interop/Camera2CameraControl;->Companion:Landroidx/camera/camera2/interop/Camera2CameraControl$Companion;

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

.method public constructor <init>(Landroidx/camera/camera2/compat/Camera2CameraControlCompat;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->a:Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->b:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 9
    .line 10
    return-void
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
    .line 26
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
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->a:Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/impl/ComboRequestListener;->b(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->b:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->e:Lmd;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroidx/camera/camera2/impl/ComboRequestListener;->a(Landroidx/camera/camera2/pipe/Request$Listener;Lmd;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    check-cast v1, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p0}, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->a(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Z)Lkotlinx/coroutines/Deferred;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->a:Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object v3, v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    const-string v4, "The camera control has became inactive."

    .line 16
    .line 17
    new-instance v5, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v5}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-object v3, v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 33
    .line 34
    const-string v0, "The camera control has became inactive."

    .line 35
    .line 36
    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    monitor-exit v1

    .line 45
    iget-object v0, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/camera/camera2/interop/Camera2CameraControl;->a:Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/impl/ComboRequestListener;->b(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v1

    .line 54
    throw p0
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
