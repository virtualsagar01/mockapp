.class public final Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/imagecapture/CameraCapturePipeline;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2",
        "Landroidx/camera/core/imagecapture/CameraCapturePipeline;",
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


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/impl/CapturePipelineImpl;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->a:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->c:I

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
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->a:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/camera2/impl/UseCaseThreads;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2$invokePreCapture$$inlined$future$1;

    .line 8
    .line 9
    iget v3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->b:I

    .line 10
    .line 11
    iget p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->c:I

    .line 12
    .line 13
    invoke-direct {v2, v1, v0, v3, p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2$invokePreCapture$$inlined$future$1;-><init>(Lkotlinx/coroutines/internal/ContextScope;Landroidx/camera/camera2/impl/CapturePipelineImpl;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->a:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/camera2/impl/UseCaseThreads;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2$invokePostCapture$$inlined$future$1;

    .line 8
    .line 9
    iget v3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->b:I

    .line 10
    .line 11
    iget p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;->c:I

    .line 12
    .line 13
    invoke-direct {v2, v1, v0, v3, p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2$invokePostCapture$$inlined$future$1;-><init>(Lkotlinx/coroutines/internal/ContextScope;Landroidx/camera/camera2/impl/CapturePipelineImpl;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
.end method
