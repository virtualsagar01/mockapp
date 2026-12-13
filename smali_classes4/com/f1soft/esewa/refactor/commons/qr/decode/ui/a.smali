.class public final synthetic Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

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
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 2
    .line 3
    new-instance v0, Landroidx/camera/core/CameraSelector$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/core/CameraSelector$Builder;->a(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/camera/core/CameraSelector;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/camera/core/CameraSelector$Builder;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroidx/camera/core/CameraSelector;-><init>(Ljava/util/LinkedHashSet;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->G:Landroidx/camera/core/CameraSelector;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Landroidx/lifecycle/AndroidViewModel;->a:Landroid/app/Application;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    sget-object v2, Landroidx/camera/lifecycle/ProcessCameraProvider;->Companion:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lwo0;

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-direct {v3, v4, v0, v2}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->f(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v2, Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/c;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/c;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->j:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupGlobalTreeObserver$1;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupGlobalTreeObserver$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const-string p0, "cameraProviderLiveData"

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    throw p0
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
