.class public final synthetic Lcom/esewa/paycircle/qr/fragment/qrscan/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;

.field public final synthetic b:Landroidx/camera/lifecycle/LifecycleCamera;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;Landroidx/camera/lifecycle/LifecycleCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/qr/fragment/qrscan/a;->a:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/paycircle/qr/fragment/qrscan/a;->b:Landroidx/camera/lifecycle/LifecycleCamera;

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
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/esewa/paycircle/qr/fragment/qrscan/a;->a:Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;->T()Lcom/esewa/paycircle/qr/activity/PcQrViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;->T()Lcom/esewa/paycircle/qr/activity/PcQrViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/esewa/paycircle/qr/activity/PcQrViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/esewa/paycircle/qr/activity/PcQrViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment;->T()Lcom/esewa/paycircle/qr/activity/PcQrViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/esewa/paycircle/qr/activity/PcQrViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v1, Lx31;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    iget-object p0, p0, Lcom/esewa/paycircle/qr/fragment/qrscan/a;->b:Landroidx/camera/lifecycle/LifecycleCamera;

    .line 44
    .line 45
    invoke-direct {v1, v2, p0, p1}, Lx31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment$sam$androidx_lifecycle_Observer$0;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/esewa/paycircle/qr/fragment/qrscan/PcQrScanFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method
