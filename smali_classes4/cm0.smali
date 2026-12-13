.class public final synthetic Lcm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm0;->b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcm0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lcm0;->b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 11
    .line 12
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->g:Landroidx/camera/view/PreviewView;

    .line 29
    .line 30
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/a;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 40
    .line 41
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 42
    .line 43
    const-string v2, "LivenessValidationActivity"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "step - captureImageFromCamera"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/camera/core/ImageCapture$Metadata;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, v0, Landroidx/camera/core/ImageCapture$Metadata;->a:Z

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "pp_image_cache.jpg"

    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 76
    .line 77
    invoke-direct {v3, v2, v0}, Landroidx/camera/core/ImageCapture$OutputFileOptions;-><init>(Ljava/io/File;Landroidx/camera/core/ImageCapture$Metadata;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->J:Landroidx/camera/core/ImageCapture;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v4, v2}, Landroidx/camera/core/ImageCapture;->L(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_0
    const-string p0, "cameraExecutor"

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_1
    const-string p0, "imageCapture"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 112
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
