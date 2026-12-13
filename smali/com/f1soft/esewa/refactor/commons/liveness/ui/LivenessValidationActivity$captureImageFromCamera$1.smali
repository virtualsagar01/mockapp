.class public final Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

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
.method public final a(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 4
    .line 5
    const-string v1, "LivenessValidationActivity"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "Photo capture failed: "

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->M:Landroidx/camera/core/ImageProxy;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lu00;

    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "imageProxy"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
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
