.class public final synthetic La61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, La61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La61;->b:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La61;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object p0, p0, La61;->b:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;-><init>(Landroid/content/Context;Lla1;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentQrScanBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentQrScanBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;->t:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentQrScanBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentQrScanBinding;->b:Landroidx/camera/view/PreviewView;

    .line 52
    .line 53
    new-instance v2, Led0;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Led0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
