.class public final Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;
.super Lcom/f1soft/esewa/refactor/base/BaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;,
        Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$ResultContract;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseActivity<",
        "Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;",
        "Lcom/f1soft/esewa/refactor/base/BaseActivity;",
        "Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "ResultContract",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;


# instance fields
.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Landroidx/camera/lifecycle/ProcessCameraProvider;

.field public I:Landroidx/camera/core/Preview;

.field public J:Landroidx/camera/core/ImageCapture;

.field public K:Landroidx/camera/core/ImageAnalysis;

.field public L:Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

.field public M:Landroidx/camera/core/ImageProxy;

.field public N:Ljava/util/concurrent/ExecutorService;

.field public O:Landroid/net/Uri;

.field public P:Lbm0;

.field public Q:Lbm0;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$inject$default$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->F:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$inject$default$2;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->G:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance v0, Lvk0;

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lvk0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance v0, Lcm0;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v0, p0, v1}, Lcm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->S:Lkotlin/Lazy;

    .line 82
    .line 83
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final Y1()V
    .locals 12

    .line 1
    const-string v0, "LivenessValidationActivity"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->g:Landroidx/camera/view/PreviewView;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 34
    .line 35
    sget-object v4, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v3, Landroidx/camera/core/CameraSelector$Builder;

    .line 50
    .line 51
    invoke-direct {v3}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroidx/camera/core/CameraSelector$Builder;->a(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Landroidx/camera/core/CameraSelector;

    .line 58
    .line 59
    iget-object v3, v3, Landroidx/camera/core/CameraSelector$Builder;->a:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Landroidx/camera/core/CameraSelector;-><init>(Ljava/util/LinkedHashSet;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->c:Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;

    .line 73
    .line 74
    new-instance v6, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 75
    .line 76
    new-instance v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/b;

    .line 77
    .line 78
    invoke-direct {v7, p0, v3}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/b;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v7}, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/b;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->L:Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 85
    .line 86
    new-instance v3, Landroidx/camera/core/Preview$Builder;

    .line 87
    .line 88
    invoke-direct {v3}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroidx/camera/core/Preview$Builder;->f(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/camera/core/Preview$Builder;->e()Landroidx/camera/core/Preview;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->g:Landroidx/camera/view/PreviewView;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3, v6}, Landroidx/camera/core/Preview;->I(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->I:Landroidx/camera/core/Preview;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->L:Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    new-instance v8, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 127
    .line 128
    invoke-direct {v8}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v9, Landroidx/camera/core/impl/ImageAnalysisConfig;->O:Landroidx/camera/core/impl/Config$Option;

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v8, v8, Landroidx/camera/core/ImageAnalysis$Builder;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 138
    .line 139
    invoke-virtual {v8, v9, v10}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Landroidx/camera/core/impl/ImageOutputConfig;->j:Landroidx/camera/core/impl/Config$Option;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v8, v9, v10}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 152
    .line 153
    invoke-static {v8}, Landroidx/camera/core/impl/OptionsBundle;->V(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {v10, v8}, Landroidx/camera/core/impl/ImageAnalysisConfig;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lei0;->e(Landroidx/camera/core/impl/ImageOutputConfig;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Landroidx/camera/core/ImageAnalysis;

    .line 164
    .line 165
    invoke-direct {v8, v10}, Landroidx/camera/core/ImageAnalysis;-><init>(Landroidx/camera/core/impl/ImageAnalysisConfig;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v3, v7}, Landroidx/camera/core/ImageAnalysis;->L(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 169
    .line 170
    .line 171
    iput-object v8, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->K:Landroidx/camera/core/ImageAnalysis;

    .line 172
    .line 173
    new-instance v3, Landroidx/camera/core/ImageCapture$Builder;

    .line 174
    .line 175
    invoke-direct {v3}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v7, Landroidx/camera/core/impl/ImageCaptureConfig;->O:Landroidx/camera/core/impl/Config$Option;

    .line 179
    .line 180
    const/4 v8, 0x1

    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object v11, v3, Landroidx/camera/core/ImageCapture$Builder;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 186
    .line 187
    invoke-virtual {v11, v7, v10}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11, v9, v2}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x64

    .line 198
    .line 199
    const-string v7, "jpegQuality"

    .line 200
    .line 201
    const/16 v9, 0x55

    .line 202
    .line 203
    invoke-static {v9, v8, v2, v7}, Landroidx/core/util/Preconditions;->d(IIILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Landroidx/camera/core/impl/ImageCaptureConfig;->W:Landroidx/camera/core/impl/Config$Option;

    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v11, v2, v7}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/camera/core/ImageCapture$Builder;->e()Landroidx/camera/core/ImageCapture;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->J:Landroidx/camera/core/ImageCapture;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->S:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 233
    .line 234
    const-string v3, "cameraProvider"

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    iget-object v2, v2, Landroidx/camera/lifecycle/ProcessCameraProvider;->a:Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;->f()V

    .line 241
    .line 242
    .line 243
    :try_start_1
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 244
    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->I:Landroidx/camera/core/Preview;

    .line 248
    .line 249
    if-eqz v3, :cond_3

    .line 250
    .line 251
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->J:Landroidx/camera/core/ImageCapture;

    .line 252
    .line 253
    if-eqz v7, :cond_2

    .line 254
    .line 255
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->K:Landroidx/camera/core/ImageAnalysis;

    .line 256
    .line 257
    if-eqz v9, :cond_1

    .line 258
    .line 259
    const/4 v6, 0x3

    .line 260
    new-array v6, v6, [Landroidx/camera/core/UseCase;

    .line 261
    .line 262
    aput-object v3, v6, v1

    .line 263
    .line 264
    aput-object v7, v6, v8

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    aput-object v9, v6, v3

    .line 268
    .line 269
    invoke-virtual {v2, p0, v5, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_1
    move-exception v2

    .line 274
    goto :goto_1

    .line 275
    :cond_1
    const-string v2, "imageAnalysis"

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v6

    .line 281
    :cond_2
    const-string v2, "imageCapture"

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v6

    .line 287
    :cond_3
    const-string v2, "preview"

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v6

    .line 293
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 302
    .line 303
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "Use case binding failed "

    .line 314
    .line 315
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-array v1, v1, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {p0, v0, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_2
    return-void

    .line 331
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v6

    .line 335
    :cond_6
    const-string p0, "faceAnalyzer"

    .line 336
    .line 337
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v6

    .line 341
    :cond_7
    const-string p0, "cameraExecutor"

    .line 342
    .line 343
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v6
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->L:Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;->c:Z

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/lifecycle/ProcessCameraProvider;->a:Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;->f()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a0a02

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x7f0a0364

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_f

    .line 41
    .line 42
    :goto_2
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x7f0a036b

    .line 50
    .line 51
    .line 52
    if-eq v2, v3, :cond_f

    .line 53
    .line 54
    :goto_3
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const v3, 0x7f0a033a

    .line 62
    .line 63
    .line 64
    if-ne v2, v3, :cond_6

    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_6
    :goto_4
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v3, 0x7f0a0319

    .line 76
    .line 77
    .line 78
    if-ne v2, v3, :cond_8

    .line 79
    .line 80
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_8
    :goto_5
    if-nez v0, :cond_9

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v2, 0x7f0a0367

    .line 93
    .line 94
    .line 95
    if-ne v0, v2, :cond_e

    .line 96
    .line 97
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 98
    .line 99
    if-eqz p1, :cond_d

    .line 100
    .line 101
    new-instance v2, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    const-string v3, "pp_img.jpg"

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    :goto_6
    new-instance v4, Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 157
    .line 158
    const/16 v6, 0x64

    .line 159
    .line 160
    invoke-virtual {p1, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Lcom/f1soft/esewa/utility/images/ImageProcessing;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {p1, v4}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_8

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    :try_start_4
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :cond_b
    move-object p1, v1

    .line 182
    goto :goto_8

    .line 183
    :goto_7
    new-instance v0, Lkotlin/Result$Failure;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v0

    .line 189
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    move-object v1, p1

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :goto_9
    check-cast v1, Landroid/net/Uri;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const/4 p1, -0x1

    .line 206
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 210
    .line 211
    .line 212
    :cond_d
    return-void

    .line 213
    :cond_e
    :goto_a
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_f
    :goto_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Intro;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Intro;

    .line 228
    .line 229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_10

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    const-string p1, "android.permission.CAMERA"

    .line 247
    .line 248
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 249
    .line 250
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v4, Lcm0;

    .line 255
    .line 256
    const/4 p1, 0x1

    .line 257
    invoke-direct {v4, p0, p1}, Lcm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 258
    .line 259
    .line 260
    const/16 v8, 0x74

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v1, p0

    .line 268
    invoke-static/range {v1 .. v9}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/scrim/ScrimKt;->hideSystemUI(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->G:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->a:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->e:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setIsDebug(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lbm0;

    .line 130
    .line 131
    invoke-direct {p1, p0, v1}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->P:Lbm0;

    .line 135
    .line 136
    new-instance p1, Lbm0;

    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    invoke-direct {p1, p0, v0}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "from_duplicate_id_correction"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->a:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->a:Z

    .line 214
    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    const v0, 0x7f1407b7

    .line 218
    .line 219
    .line 220
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :cond_0
    const v0, 0x7f140e80

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    new-instance v0, Lbm0;

    .line 239
    .line 240
    const/4 v1, 0x4

    .line 241
    invoke-direct {v0, p0, v1}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    new-instance v0, Lbm0;

    .line 259
    .line 260
    const/4 v1, 0x5

    .line 261
    invoke-direct {v0, p0, v1}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    new-instance v0, Lbm0;

    .line 279
    .line 280
    const/4 v1, 0x6

    .line 281
    invoke-direct {v0, p0, v1}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    sget-object p1, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;

    .line 297
    .line 298
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-void
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->b2()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->S:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$orientationEventListener$2$1;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method
