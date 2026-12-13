.class public final Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;
.super Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseDialogFragment<",
        "Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;",
        "Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;",
        "Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;",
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
.field public final g:Ljava/lang/Long;

.field public final h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;-><init>(Ljava/lang/Long;Z)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;->g:Ljava/lang/Long;

    .line 14
    iput-boolean p2, p0, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;->h:Z

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 0

    .line 1
    const p0, 0x7f150454

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final E()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;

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

.method public final G(Landroidx/viewbinding/ViewBinding;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;->i:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v0, v2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Z)Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/utility/dialog/LottieAnimatedLoaderDialog;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetLottieAnimatedLoaderBinding;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    new-instance v0, Lpi0;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p1, Ldi0;

    .line 33
    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->f:Ldi0;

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
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->d:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->I:Z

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
