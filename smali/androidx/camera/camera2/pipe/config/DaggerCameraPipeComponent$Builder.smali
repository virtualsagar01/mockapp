.class public final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

.field public b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;


# virtual methods
.method public final a()Landroidx/camera/camera2/pipe/config/CameraPipeComponent;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 9
    .line 10
    const-class v1, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;-><init>(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;Landroidx/camera/camera2/pipe/config/ThreadConfigModule;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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
.end method
