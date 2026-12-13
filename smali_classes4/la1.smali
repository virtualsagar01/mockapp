.class public final synthetic Lla1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/mlkit/vision/barcode/ZoomSuggestionOptions$ZoomCallback;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla1;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public a(Landroidx/camera/core/SettableImageProxy;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lla1;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->g2()Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;->c:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/camera/core/ForwardingImageProxy;->b:Landroidx/camera/core/ImageProxy;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->l()Landroid/media/Image;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/camera/core/ForwardingImageProxy;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p1, Landroidx/camera/core/SettableImageProxy;->e:Landroidx/camera/core/ImageInfo;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/camera/core/ImageInfo;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/google/mlkit/vision/common/InputImage;->b(Landroid/media/Image;I)Lcom/google/mlkit/vision/common/InputImage;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->g2()Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lpa1;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v2, p0, v3}, Lpa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, p1, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;->a(Lcom/google/mlkit/vision/common/InputImage;Landroidx/camera/core/SettableImageProxy;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroidx/camera/core/ForwardingImageProxy;->close()V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method
