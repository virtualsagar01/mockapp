.class public final synthetic Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic c:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc0;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    iput-object p2, p0, Lcc0;->c:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcc0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcc0;->c:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;

    .line 5
    .line 6
    iget-object p0, p0, Lcc0;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SEND_MONEY:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SEND_MONEY:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SECURED_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SECURED_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->K:Z

    .line 75
    .line 76
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SECURED_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
