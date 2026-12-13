.class public final Landroidx/camera/camera2/pipe/media/SharedReference;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/media/SharedReference;",
        "T",
        "",
        "camera-camera2-pipe"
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
.field public final a:Landroidx/camera/camera2/pipe/media/OutputImage;

.field public final b:Lkotlinx/atomicfu/AtomicInt;

.field public final c:Lkotlinx/atomicfu/AtomicRef;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/media/OutputImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/SharedReference;->a:Landroidx/camera/camera2/pipe/media/OutputImage;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Lkotlinx/atomicfu/AtomicFU;->b(I)Lkotlinx/atomicfu/AtomicInt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/SharedReference;->b:Lkotlinx/atomicfu/AtomicInt;

    .line 12
    .line 13
    sget-object p1, Landroidx/camera/camera2/pipe/media/ClosingFinalizer;->a:Landroidx/camera/camera2/pipe/media/ClosingFinalizer;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/atomicfu/AtomicFU;->c(Ljava/lang/Object;)Lkotlinx/atomicfu/AtomicRef;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/SharedReference;->c:Lkotlinx/atomicfu/AtomicRef;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method
