.class public abstract Landroidx/camera/camera2/pipe/CameraPipeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "camera-camera2-pipe"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlinx/atomicfu/AtomicInt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->b(I)Lkotlinx/atomicfu/AtomicInt;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/CameraPipeKt;->a:Lkotlinx/atomicfu/AtomicInt;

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

.method public static final a(Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipeImpl;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraPipe;->Companion:Landroidx/camera/camera2/pipe/CameraPipe$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "CameraPipe"

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;-><init>(Landroidx/camera/camera2/pipe/CameraPipe$Config;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 22
    .line 23
    new-instance v1, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;-><init>(Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a()Landroidx/camera/camera2/pipe/config/CameraPipeComponent;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroidx/camera/camera2/pipe/CameraPipeImpl;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/CameraPipeImpl;-><init>(Landroidx/camera/camera2/pipe/config/CameraPipeComponent;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    throw p0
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
.end method
