.class public final Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;
.super Lcom/f1soft/esewa/refactor/base/BaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseActivity<",
        "Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;",
        "Lcom/f1soft/esewa/refactor/base/BaseActivity;",
        "Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public F:Ljava/util/concurrent/ExecutorService;

.field public G:Landroidx/camera/core/CameraSelector;

.field public H:Lcom/f1soft/esewa/auth/model/ProfileResponse;

.field public I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public M:Landroidx/camera/core/Preview;

.field public N:Landroidx/camera/core/ImageAnalysis;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Ljava/util/ArrayList;

.field public R:Ljava/lang/String;

.field public S:Landroidx/camera/lifecycle/LifecycleCamera;

.field public T:Landroid/animation/ValueAnimator;

.field public U:F

.field public V:Landroid/view/ScaleGestureDetector;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->E:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lna1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lna1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->J:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lna1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2}, Lna1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->K:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$inject$default$1;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->O:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$inject$default$2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->P:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Q:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->U:F

    .line 82
    .line 83
    new-instance v0, Lna1;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, p0, v1}, Lna1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->W:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lna1;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {v0, p0, v1}, Lna1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->X:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v0, Lna1;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-direct {v0, p0, v1}, Lna1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Y:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lo;

    .line 125
    .line 126
    const/16 v2, 0x1c

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 136
    .line 137
    return-void
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public static final Y1(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectAddFavQr$1;->c:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 71
    .line 72
    .line 73
    return-object v3
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public static final Z1(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectEditFavQrItem$1;->c:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 71
    .line 72
    .line 73
    return-object v3
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public static final a2(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectGetFavQrList$1;->c:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 71
    .line 72
    .line 73
    return-object v3
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public static final b2(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->u:Lkotlinx/coroutines/flow/SharedFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$collectRemoveFavQrList$1;->c:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 71
    .line 72
    .line 73
    return-object v3
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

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

.method public final c2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->k:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x8

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v1, 0xbb8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Loa1;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Loa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 81
    .line 82
    .line 83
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

.method public final d2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "qr data is -> "

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "qrCodeResult"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p1, "qrSource"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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
    .line 81
    .line 82
    .line 83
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final e2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->j:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [Landroid/view/View;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v1, v4, v5

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v4, v1

    .line 21
    .line 22
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->v:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    new-array v6, v6, [Landroid/view/View;

    .line 33
    .line 34
    aput-object v2, v6, v5

    .line 35
    .line 36
    aput-object v4, v6, v1

    .line 37
    .line 38
    aput-object v0, v6, v3

    .line 39
    .line 40
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const v1, 0x7f0604e5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    const v2, 0x7f0604df

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g2()Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final i2()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->y:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->v:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    new-array v9, v8, [Landroid/view/View;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    aput-object v1, v9, v10

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v3, v9, v1

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v9, v3

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput-object v5, v9, v4

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    aput-object v6, v9, v5

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    aput-object v7, v9, v6

    .line 43
    .line 44
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->b:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->A:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->j:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    new-array v8, v8, [Landroid/view/View;

    .line 60
    .line 61
    aput-object v7, v8, v10

    .line 62
    .line 63
    aput-object v9, v8, v1

    .line 64
    .line 65
    aput-object v11, v8, v3

    .line 66
    .line 67
    aput-object v12, v8, v4

    .line 68
    .line 69
    aput-object v13, v8, v5

    .line 70
    .line 71
    aput-object v14, v8, v6

    .line 72
    .line 73
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    const v3, 0x7f0604df

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    const v3, 0x7f0604e5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->H:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getEsewaId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getEsewaId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$generateP2pQr$1;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {v2, p0, v1, v3}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$generateP2pQr$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;Lcom/f1soft/esewa/auth/model/ProfileResponse;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 185
    .line 186
    .line 187
    :cond_1
    :goto_0
    return-void
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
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
.end method

.method public final j2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const v1, 0x7f1411ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const v1, 0x7f1419d8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const v1, 0x7f141867

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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
    .line 81
    .line 82
    .line 83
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

.method public final k2(Z)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Y:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    const-string v2, "lottie/lottie_empty_fav_qr.json"

    .line 51
    .line 52
    invoke-static {p0, v2, v0, p1, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->h:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:Z

    .line 81
    .line 82
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->l()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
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

.method public final l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const p2, 0x7f08020d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0604e2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0604e1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .line 81
    .line 82
    .line 83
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
.end method

.method public final m2(Landroidx/camera/lifecycle/LifecycleCamera;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    new-instance v1, Lqa1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lqa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Landroidx/camera/lifecycle/LifecycleCamera;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    new-instance v1, Lqa1;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lqa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Landroidx/camera/lifecycle/LifecycleCamera;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    new-instance v1, Lqa1;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lqa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Landroidx/camera/lifecycle/LifecycleCamera;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;-><init>(Landroidx/camera/lifecycle/LifecycleCamera;Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->V:Landroid/view/ScaleGestureDetector;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->b:Landroidx/camera/view/PreviewView;

    .line 71
    .line 72
    new-instance v1, Lgs;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-direct {v1, p0, p1, v2}, Lgs;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    .line 80
    .line 81
    return-void
    .line 82
    .line 83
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

.method public final n2(Landroidx/camera/lifecycle/LifecycleCamera;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Landroidx/camera/core/CameraInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/camera/core/impl/AdapterCameraInfo;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    const v1, 0x7f1400e7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final o2(ZLcom/f1soft/esewa/model/businessqr/MerchantQRBean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/utility/ScreenshotUtil;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->x:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ScreenshotUtil;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "_"

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "eSewa_My_Business_QR_"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getRefNo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "eSewa_My_QR_"

    .line 72
    .line 73
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->g(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->O:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 110
    .line 111
    invoke-static {v1, p0, p2, v0, p1}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->d(Lcom/f1soft/esewa/utility/download/FileActionUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 112
    .line 113
    .line 114
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v3, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 25
    .line 26
    const-string v4, "profile_response"

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/os/Parcelable;

    .line 33
    .line 34
    :goto_0
    check-cast v1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->H:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-class v3, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 49
    .line 50
    const-string v4, "merchant_qr_response"

    .line 51
    .line 52
    invoke-static {v1, v4, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/os/Parcelable;

    .line 57
    .line 58
    :goto_1
    check-cast v1, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    new-instance v3, Lma1;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v0, v4}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 88
    .line 89
    new-instance v3, Lma1;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v3, v0, v5}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 107
    .line 108
    new-instance v3, Lma1;

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    invoke-direct {v3, v0, v6}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->y:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    new-instance v3, Lma1;

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    invoke-direct {v3, v0, v7}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    new-instance v3, Lma1;

    .line 147
    .line 148
    const/4 v8, 0x4

    .line 149
    invoke-direct {v3, v0, v8}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 164
    .line 165
    new-instance v3, Lma1;

    .line 166
    .line 167
    const/4 v9, 0x5

    .line 168
    invoke-direct {v3, v0, v9}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 183
    .line 184
    new-instance v3, Lma1;

    .line 185
    .line 186
    const/4 v9, 0x6

    .line 187
    invoke-direct {v3, v0, v9}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 202
    .line 203
    new-instance v3, Lma1;

    .line 204
    .line 205
    const/4 v9, 0x7

    .line 206
    invoke-direct {v3, v0, v9}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 221
    .line 222
    new-instance v3, Lma1;

    .line 223
    .line 224
    const/16 v9, 0x8

    .line 225
    .line 226
    invoke-direct {v3, v0, v9}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    new-instance v3, Lpa1;

    .line 239
    .line 240
    invoke-direct {v3, v0, v7}, Lpa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 241
    .line 242
    .line 243
    new-instance v10, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;

    .line 244
    .line 245
    invoke-direct {v10, v3}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->H:Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-array v3, v5, [Landroid/view/View;

    .line 269
    .line 270
    aput-object v1, v3, v4

    .line 271
    .line 272
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 285
    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-ne v1, v5, :cond_4

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 303
    .line 304
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->e2()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v5}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->k2(Z)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->i2()V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 318
    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 326
    .line 327
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1;

    .line 346
    .line 347
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->W:Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrQueryUtil;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrQueryUtil;->a()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Q:Ljava/util/ArrayList;

    .line 366
    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v9, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_8

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move-object v11, v10

    .line 391
    check-cast v11, Lcom/f1soft/esewa/refactor/mf/favqr/model/UserQrData;

    .line 392
    .line 393
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/favqr/model/UserQrData;->getUserId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 398
    .line 399
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v12}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_7

    .line 412
    .line 413
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_a

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/favqr/model/UserQrData;

    .line 432
    .line 433
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/favqr/model/UserQrData;->getQrDetails()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Ljava/lang/Iterable;

    .line 438
    .line 439
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_9

    .line 448
    .line 449
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;

    .line 454
    .line 455
    new-instance v11, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;

    .line 456
    .line 457
    new-instance v12, Lkotlin/ranges/LongRange;

    .line 458
    .line 459
    const-wide/16 v13, 0x1

    .line 460
    .line 461
    move/from16 p1, v4

    .line 462
    .line 463
    move/from16 v19, v5

    .line 464
    .line 465
    const-wide v4, 0x2386f26fc0ffffL

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    invoke-direct {v12, v13, v14, v4, v5}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    .line 474
    .line 475
    :try_start_0
    invoke-static {v4, v12}, Lkotlin/random/RandomKt;->b(Lkotlin/random/Random;Lkotlin/ranges/LongRange;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;->getTitle()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    new-instance v15, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 488
    .line 489
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;->getMessage()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;->getTerminalId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;->getMerchantName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/favqr/model/QrDetail;->getRemarks()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-direct {v15, v4, v5, v14, v10}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x10

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const-string v14, "fonepay"

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    invoke-direct/range {v11 .. v18}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move/from16 v4, p1

    .line 523
    .line 524
    move/from16 v5, v19

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :catch_0
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Ljv;->h(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_a
    move/from16 p1, v4

    .line 537
    .line 538
    move/from16 v19, v5

    .line 539
    .line 540
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/FavQrRequest;

    .line 551
    .line 552
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/FavQrRequest;-><init>(Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$migrateFavQrToApi$1;

    .line 563
    .line 564
    invoke-direct {v5, v1, v4, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$migrateFavQrToApi$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/FavQrRequest;Lkotlin/coroutines/Continuation;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v2, v2, v5, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 568
    .line 569
    .line 570
    :cond_b
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$1;

    .line 571
    .line 572
    invoke-direct {v1, v0, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/Continuation;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$2;

    .line 576
    .line 577
    invoke-direct {v3, v0, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/Continuation;)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$3;

    .line 581
    .line 582
    invoke-direct {v4, v0, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/Continuation;)V

    .line 583
    .line 584
    .line 585
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$4;

    .line 586
    .line 587
    invoke-direct {v5, v0, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Lkotlin/coroutines/Continuation;)V

    .line 588
    .line 589
    .line 590
    new-array v2, v8, [Lkotlin/jvm/functions/Function2;

    .line 591
    .line 592
    aput-object v1, v2, p1

    .line 593
    .line 594
    aput-object v3, v2, v19

    .line 595
    .line 596
    aput-object v4, v2, v6

    .line 597
    .line 598
    aput-object v5, v2, v7

    .line 599
    .line 600
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->g(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 608
    .line 609
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->b:Landroidx/camera/view/PreviewView;

    .line 610
    .line 611
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/a;

    .line 612
    .line 613
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/a;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 617
    .line 618
    .line 619
    return-void
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->T:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->g2()Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;->d:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
.end method

.method public final p2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/qr/encode/util/QRGenerateUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p1, 0x7f1413f3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0xc

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, p1, v1, v1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->A1(Lcom/esewa/core/ui/base/CoreBaseActivity;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public final q2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const v1, 0x7f1411e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const v1, 0x7f1419d8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    const v1, 0x7f141868

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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
    .line 81
    .line 82
    .line 83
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

.method public final r2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const v1, 0x7f1411e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const v1, 0x7f1419da

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p0, v0, v3, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const v1, 0x7f141867

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->l2(Landroidx/appcompat/widget/AppCompatTextView;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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
    .line 81
    .line 82
    .line 83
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
