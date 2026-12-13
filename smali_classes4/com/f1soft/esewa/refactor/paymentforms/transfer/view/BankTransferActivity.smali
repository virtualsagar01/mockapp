.class public final Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;",
        ">;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic x0:I


# instance fields
.field public final synthetic k0:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

.field public l0:Ljava/lang/Boolean;

.field public m0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;

.field public final n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;

.field public final o0:Landroidx/activity/result/ActivityResultLauncher;

.field public final p0:Landroidx/activity/result/ActivityResultLauncher;

.field public q0:Z

.field public final r0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/a;

.field public final s0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$textWatcher$1;

.field public final t0:Lkotlin/Lazy;

.field public u0:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->k0:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->l0:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;

    .line 21
    .line 22
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    .line 38
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$bankAccountLinkRegister$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$bankAccountLinkRegister$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/a;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->r0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/a;

    .line 60
    .line 61
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$textWatcher$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$textWatcher$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->s0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$textWatcher$1;

    .line 67
    .line 68
    new-instance v0, Lhf;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Lhf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->t0:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 81
    .line 82
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$special$$inlined$viewModel$default$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->v0:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lp;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->w0:Lp;

    .line 100
    .line 101
    return-void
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

.method public static M2(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.method public final A()Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final E2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
.end method

.method public final F2()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;
    .locals 6

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    :cond_1
    const-string v3, ""

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-boolean v4, v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;->MOBILE_NUMBER:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;->LINKED_BANK:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;->ACCOUNT_NUMBER:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;-><init>(DLjava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferType;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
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

.method public final G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->v0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final H2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->O0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f14189c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f14040c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_0
    invoke-direct {v2, v1, v7}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->d:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->u:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 131
    .line 132
    const/4 v8, 0x5

    .line 133
    new-array v8, v8, [Landroid/view/View;

    .line 134
    .line 135
    aput-object v1, v8, v6

    .line 136
    .line 137
    aput-object v2, v8, v7

    .line 138
    .line 139
    aput-object v3, v8, v5

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    aput-object v4, v8, v1

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    aput-object v0, v8, v1

    .line 146
    .line 147
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->m0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;->a()V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->E2()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->J2()V

    .line 186
    .line 187
    .line 188
    iput-boolean v6, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const v3, 0x7f140408

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 219
    .line 220
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 221
    .line 222
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->F2()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v0, v1, v6, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 250
    .line 251
    sput-boolean v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->T0:Z

    .line 258
    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 270
    .line 271
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    const v1, 0x7f14040a

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 294
    .line 295
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 315
    .line 316
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->u:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 323
    .line 324
    const v8, 0x7f140704

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v8}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setFloatingLabelText(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->d:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 343
    .line 344
    if-eqz v4, :cond_4

    .line 345
    .line 346
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 350
    .line 351
    new-array v3, v5, [Landroid/view/View;

    .line 352
    .line 353
    aput-object p0, v3, v6

    .line 354
    .line 355
    aput-object v2, v3, v7

    .line 356
    .line 357
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 361
    .line 362
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->J0:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_5

    .line 382
    .line 383
    new-array v4, v7, [Landroid/view/View;

    .line 384
    .line 385
    aput-object v2, v4, v6

    .line 386
    .line 387
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-boolean v2, v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 395
    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 399
    .line 400
    new-array v2, v7, [Landroid/view/View;

    .line 401
    .line 402
    aput-object v0, v2, v6

    .line 403
    .line 404
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    new-array v0, v5, [Landroid/view/View;

    .line 408
    .line 409
    aput-object v3, v0, v6

    .line 410
    .line 411
    aput-object v1, v0, v7

    .line 412
    .line 413
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->E2()V

    .line 417
    .line 418
    .line 419
    :cond_7
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public final I2()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->Z:Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_d

    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "toolbar_title"

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->b()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "detail_hashmap"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->c()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "json_object_string"

    .line 74
    .line 75
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 111
    .line 112
    const-string v7, ""

    .line 113
    .line 114
    if-nez v6, :cond_0

    .line 115
    .line 116
    move-object v6, v7

    .line 117
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v8, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v10, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 137
    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v10, 0x0

    .line 146
    :goto_0
    const-string v11, "destinationBankCode"

    .line 147
    .line 148
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-boolean v10, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 152
    .line 153
    const-string v11, "accountHolderName"

    .line 154
    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v5, "mobileNumber"

    .line 163
    .line 164
    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-boolean v4, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->R0:Z

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 181
    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    iget-object v6, v4, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->c:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v6, :cond_4

    .line 187
    .line 188
    :cond_3
    iget-object v6, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    iget-boolean v4, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->R0:Z

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 206
    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    iget-object v4, v4, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->b:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    move-object v5, v4

    .line 215
    :cond_6
    :goto_1
    const-string v4, "destinationAccountNumber"

    .line 216
    .line 217
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :goto_2
    const-string v4, "isMobileNumber"

    .line 221
    .line 222
    iget-boolean v5, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 223
    .line 224
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string v4, "properties"

    .line 228
    .line 229
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    iget-boolean v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 233
    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    sget-object v3, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MOBILE_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    sget-object v3, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_BANK_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_3
    const-string v4, "payment_option_type"

    .line 250
    .line 251
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "bank_direct_object_string"

    .line 259
    .line 260
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->R:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    new-instance v4, Lcom/google/gson/Gson;

    .line 268
    .line 269
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v4, "promocode_intent_data"

    .line 277
    .line 278
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    :cond_8
    const-string v3, "api_string"

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->f()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->z0:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 295
    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    new-instance v4, Lcom/google/gson/Gson;

    .line 299
    .line 300
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v4, "commission_calculation"

    .line 308
    .line 309
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v5, :cond_a

    .line 335
    .line 336
    move-object v5, v7

    .line 337
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v6, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 344
    .line 345
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 346
    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-nez v3, :cond_c

    .line 354
    .line 355
    :cond_b
    move-object v3, v7

    .line 356
    :cond_c
    invoke-direct {v6, v3, v4, v5}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/google/gson/Gson;

    .line 360
    .line 361
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const-string v4, "bank_detail_when_withdraw"

    .line 369
    .line 370
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    const-string v3, "confirmation_type"

    .line 374
    .line 375
    sget-object v4, Lcom/f1soft/esewa/confirmation/ConfirmationType;->BANK_TRANSFER:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 376
    .line 377
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    const-string v3, "terms_and_condition_label"

    .line 381
    .line 382
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    const-string v3, "alert_banner_response"

    .line 386
    .line 387
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 395
    .line 396
    const-string v1, "unique_id"

    .line 397
    .line 398
    invoke-virtual {v2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    sget-boolean p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 405
    .line 406
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->c:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 412
    .line 413
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public final J2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p0, v2, v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->L2(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->L2(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    new-array v6, v5, [Landroid/view/View;

    .line 31
    .line 32
    aput-object v2, v6, v1

    .line 33
    .line 34
    aput-object v4, v6, v3

    .line 35
    .line 36
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    new-array v9, v9, [Landroid/view/View;

    .line 47
    .line 48
    aput-object v6, v9, v1

    .line 49
    .line 50
    aput-object v7, v9, v3

    .line 51
    .line 52
    aput-object v8, v9, v5

    .line 53
    .line 54
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->m0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;->a()V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v3, 0x7f140cf6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setInValidMessage(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L(Z)V

    .line 107
    .line 108
    .line 109
    return-void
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

.method public final K2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 17
    .line 18
    invoke-virtual {p0, v3, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->L2(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p0, v3, v4}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->L2(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v6, 0x7f140ff6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setHint(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->m0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;->a()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    new-array v3, v3, [Landroid/view/View;

    .line 97
    .line 98
    aput-object v0, v3, v4

    .line 99
    .line 100
    aput-object v2, v3, v1

    .line 101
    .line 102
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseViewModel;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->d(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lkotlin/text/Regex;

    .line 126
    .line 127
    const v3, 0x7f14148e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->T:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L(Z)V

    .line 159
    .line 160
    .line 161
    return-void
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

.method public final L2(Lcom/google/android/material/textview/MaterialTextView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f080693

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0604f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0604e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
.end method

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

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
.end method

.method public final S1(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f14148e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, p0, p1, v1}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView(Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->w0:Lp;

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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f140369

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v6, v7

    .line 91
    :goto_0
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-boolean v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    const v2, 0x7f140bb1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->R0:Z

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v1, v1, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v2, v1

    .line 131
    :cond_3
    :goto_1
    const v1, 0x7f1409f9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    const v1, 0x7f1409f7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->W0:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_4
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const v1, 0x7f140a01

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v3}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const v1, 0x7f140bd8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const p0, 0x7f140c08

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->K0:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    const v1, 0x7f1410bb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_5
    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v4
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

.method public final c()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v6, v7

    .line 94
    :goto_0
    const-string v8, "product_code"

    .line 95
    .line 96
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v6, v7

    .line 109
    :goto_1
    const-string v8, "bank_code"

    .line 110
    .line 111
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v6, "amount"

    .line 115
    .line 116
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "remarks"

    .line 120
    .line 121
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 125
    .line 126
    const-string v2, "account_holder_name"

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string p0, "mobile_number"

    .line 136
    .line 137
    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->R0:Z

    .line 142
    .line 143
    const-string v3, "destination_account_number"

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->c:Ljava/lang/String;

    .line 160
    .line 161
    if-nez p0, :cond_5

    .line 162
    .line 163
    :cond_4
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v5, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->b:Ljava/lang/String;

    .line 181
    .line 182
    if-nez p0, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v4, p0

    .line 186
    :cond_7
    :goto_2
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v5, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    :goto_3
    const-string p0, "is_mobile_number"

    .line 197
    .line 198
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 199
    .line 200
    invoke-virtual {v5, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 204
    .line 205
    if-eqz p0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_9
    if-eqz v7, :cond_b

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_a

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    new-instance p0, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-direct {p0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "source"

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_b

    .line 245
    .line 246
    new-instance v0, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v1, "qrSource"

    .line 252
    .line 253
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string p0, "properties"

    .line 257
    .line 258
    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_4
    return-object v5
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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I3:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->z0:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2()I
    .locals 0

    .line 1
    const p0, 0x7f0d002f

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

.method public final m2()V
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f14040a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 73
    .line 74
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->COMMISSION_CHECK:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 80
    .line 81
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->c:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->W0:Ljava/lang/String;

    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, ""

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v3, v0

    .line 136
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object v5, v0

    .line 159
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual/range {v2 .. v8}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    const v2, 0x7f14040e

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->I2()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    const v2, 0x7f140407

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v2, 0x0

    .line 237
    iput-boolean v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 238
    .line 239
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 251
    .line 252
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 253
    .line 254
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "####"

    .line 260
    .line 261
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    const v0, 0x7f140bd3

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 278
    .line 279
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 293
    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    const v0, 0x7f140bb1

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 308
    .line 309
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->R0:Z

    .line 328
    .line 329
    const v7, 0x7f1409f9

    .line 330
    .line 331
    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 347
    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    iget-object v0, v0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;->b:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const/4 v9, 0x6

    .line 359
    const/4 v10, 0x2

    .line 360
    if-lt v8, v9, :cond_6

    .line 361
    .line 362
    new-instance v8, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    add-int/lit8 v9, v9, -0x4

    .line 382
    .line 383
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_2
    move-object v5, v0

    .line 395
    goto :goto_4

    .line 396
    :catch_0
    move-exception v0

    .line 397
    goto :goto_3

    .line 398
    :cond_6
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    goto :goto_2

    .line 407
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_7
    const/4 v5, 0x0

    .line 412
    :goto_4
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v5, :cond_8

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 423
    .line 424
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :cond_8
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_9
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 446
    .line 447
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    :goto_5
    const v0, 0x7f1409f7

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_a

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 483
    .line 484
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->s:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 485
    .line 486
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_a

    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 504
    .line 505
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 506
    .line 507
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    :goto_6
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 515
    .line 516
    sget-object v5, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 517
    .line 518
    invoke-static {p0, v6, v0, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    const v0, 0x7f1404b8

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    const v0, 0x7f1415a2

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->b:Landroid/widget/RelativeLayout;

    .line 550
    .line 551
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Lb0;

    .line 555
    .line 556
    const/16 v2, 0x9

    .line 557
    .line 558
    invoke-direct {v0, v1, v2}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lff;

    .line 565
    .line 566
    invoke-direct {v0, v1, p0}, Lff;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-nez p0, :cond_b

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 579
    .line 580
    .line 581
    :cond_b
    return-void
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public onClick(Landroid/view/View;)V
    .locals 47

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->m2()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x7f0a0e8a

    .line 37
    .line 38
    .line 39
    if-ne v1, v2, :cond_4

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->H2()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7f0a1418

    .line 53
    .line 54
    .line 55
    if-ne v1, v2, :cond_6

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->n:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    :goto_3
    if-nez v0, :cond_8

    .line 72
    .line 73
    :cond_7
    move-object/from16 v1, p0

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const v2, 0x7f0a0058

    .line 81
    .line 82
    .line 83
    if-ne v1, v2, :cond_7

    .line 84
    .line 85
    new-instance v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f14189c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/16 v45, 0xff

    .line 99
    .line 100
    const/16 v46, 0x0

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const-string v7, "linked_bank_account"

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    const/16 v42, 0x0

    .line 167
    .line 168
    const/16 v43, 0x0

    .line 169
    .line 170
    const/16 v44, -0xb

    .line 171
    .line 172
    invoke-direct/range {v3 .. v46}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    invoke-virtual {v1, v3, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :goto_4
    if-nez v0, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const v3, 0x7f0a0df2

    .line 190
    .line 191
    .line 192
    if-ne v2, v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->K2()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const v3, 0x7f0a004d

    .line 206
    .line 207
    .line 208
    if-ne v2, v3, :cond_c

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->J2()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_c
    :goto_6
    if-nez v0, :cond_d

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const v2, 0x7f0a0257

    .line 222
    .line 223
    .line 224
    if-ne v0, v2, :cond_f

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->k0:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    iget-boolean v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 239
    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->G0:Ljava/util/List;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->F0:Ljava/util/List;

    .line 246
    .line 247
    :goto_7
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    :goto_8
    return-void
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ldf;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v2, Ldf;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v2, v1, v4}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->I:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v2, Ldf;

    .line 67
    .line 68
    const/16 v5, 0xe

    .line 69
    .line 70
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 74
    .line 75
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance v2, Ldf;

    .line 94
    .line 95
    const/16 v6, 0x1a

    .line 96
    .line 97
    invoke-direct {v2, v1, v6}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 101
    .line 102
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initObservers$5;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->J:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    new-instance v6, Lef;

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    invoke-direct {v6, v1, v7}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 136
    .line 137
    invoke-direct {v8, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->K:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    new-instance v6, Lef;

    .line 156
    .line 157
    const/4 v8, 0x5

    .line 158
    invoke-direct {v6, v1, v8}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 162
    .line 163
    invoke-direct {v9, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v9}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    new-instance v6, Lef;

    .line 182
    .line 183
    const/4 v9, 0x6

    .line 184
    invoke-direct {v6, v1, v9}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 188
    .line 189
    invoke-direct {v10, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v10}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->M:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    new-instance v6, Lef;

    .line 208
    .line 209
    const/4 v10, 0x7

    .line 210
    invoke-direct {v6, v1, v10}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 214
    .line 215
    invoke-direct {v11, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->N:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    new-instance v6, Lef;

    .line 234
    .line 235
    const/16 v11, 0x8

    .line 236
    .line 237
    invoke-direct {v6, v1, v11}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 238
    .line 239
    .line 240
    new-instance v12, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 241
    .line 242
    invoke-direct {v12, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v12}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->O:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    new-instance v6, Lef;

    .line 261
    .line 262
    const/16 v12, 0x9

    .line 263
    .line 264
    invoke-direct {v6, v1, v12}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 268
    .line 269
    invoke-direct {v13, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v13}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v6, Ldf;

    .line 284
    .line 285
    const/16 v13, 0xb

    .line 286
    .line 287
    invoke-direct {v6, v1, v13}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 288
    .line 289
    .line 290
    new-instance v14, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 291
    .line 292
    invoke-direct {v14, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v14}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v6, Ldf;

    .line 307
    .line 308
    const/16 v14, 0x16

    .line 309
    .line 310
    invoke-direct {v6, v1, v14}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 311
    .line 312
    .line 313
    new-instance v14, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 314
    .line 315
    invoke-direct {v14, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1, v14}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 326
    .line 327
    new-instance v6, Lef;

    .line 328
    .line 329
    const/4 v14, 0x3

    .line 330
    invoke-direct {v6, v1, v14}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 331
    .line 332
    .line 333
    new-instance v15, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 334
    .line 335
    invoke-direct {v15, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v15}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->T:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 352
    .line 353
    new-instance v6, Lef;

    .line 354
    .line 355
    const/16 v15, 0xa

    .line 356
    .line 357
    invoke-direct {v6, v1, v15}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 361
    .line 362
    invoke-direct {v2, v6}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->U:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 379
    .line 380
    new-instance v2, Lef;

    .line 381
    .line 382
    invoke-direct {v2, v1, v13}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 386
    .line 387
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 404
    .line 405
    new-instance v2, Lef;

    .line 406
    .line 407
    const/16 v6, 0xc

    .line 408
    .line 409
    invoke-direct {v2, v1, v6}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 410
    .line 411
    .line 412
    new-instance v13, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 413
    .line 414
    invoke-direct {v13, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v13}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->A()Landroidx/lifecycle/MutableLiveData;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v2, Lef;

    .line 429
    .line 430
    const/16 v13, 0xd

    .line 431
    .line 432
    invoke-direct {v2, v1, v13}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 436
    .line 437
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->W:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 454
    .line 455
    new-instance v2, Lef;

    .line 456
    .line 457
    invoke-direct {v2, v1, v5}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 458
    .line 459
    .line 460
    new-instance v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 461
    .line 462
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Lef;

    .line 477
    .line 478
    const/16 v4, 0xf

    .line 479
    .line 480
    invoke-direct {v2, v1, v4}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 484
    .line 485
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->X:Lkotlin/Lazy;

    .line 496
    .line 497
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 502
    .line 503
    new-instance v2, Ldf;

    .line 504
    .line 505
    const/4 v5, 0x1

    .line 506
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 507
    .line 508
    .line 509
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 510
    .line 511
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Y:Lkotlin/Lazy;

    .line 522
    .line 523
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 528
    .line 529
    new-instance v2, Ldf;

    .line 530
    .line 531
    invoke-direct {v2, v1, v14}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 532
    .line 533
    .line 534
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 535
    .line 536
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->a0:Lkotlin/Lazy;

    .line 547
    .line 548
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 553
    .line 554
    new-instance v2, Ldf;

    .line 555
    .line 556
    invoke-direct {v2, v1, v7}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 557
    .line 558
    .line 559
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 560
    .line 561
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->b0:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 578
    .line 579
    new-instance v2, Ldf;

    .line 580
    .line 581
    invoke-direct {v2, v1, v8}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 582
    .line 583
    .line 584
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 585
    .line 586
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->c0:Lkotlin/Lazy;

    .line 597
    .line 598
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 603
    .line 604
    new-instance v2, Ldf;

    .line 605
    .line 606
    invoke-direct {v2, v1, v9}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 607
    .line 608
    .line 609
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 610
    .line 611
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->d0:Lkotlin/Lazy;

    .line 622
    .line 623
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 628
    .line 629
    new-instance v2, Ldf;

    .line 630
    .line 631
    invoke-direct {v2, v1, v10}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 635
    .line 636
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->e0:Lkotlin/Lazy;

    .line 647
    .line 648
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 653
    .line 654
    new-instance v2, Ldf;

    .line 655
    .line 656
    invoke-direct {v2, v1, v11}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 657
    .line 658
    .line 659
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 660
    .line 661
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->f0:Lkotlin/Lazy;

    .line 672
    .line 673
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 678
    .line 679
    new-instance v2, Ldf;

    .line 680
    .line 681
    invoke-direct {v2, v1, v12}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 682
    .line 683
    .line 684
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 685
    .line 686
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->g0:Lkotlin/Lazy;

    .line 697
    .line 698
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 703
    .line 704
    new-instance v2, Ldf;

    .line 705
    .line 706
    invoke-direct {v2, v1, v15}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 707
    .line 708
    .line 709
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 710
    .line 711
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->h0:Lkotlin/Lazy;

    .line 722
    .line 723
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 728
    .line 729
    new-instance v2, Ldf;

    .line 730
    .line 731
    invoke-direct {v2, v1, v6}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 732
    .line 733
    .line 734
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 735
    .line 736
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->i0:Lkotlin/Lazy;

    .line 747
    .line 748
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 753
    .line 754
    new-instance v2, Ldf;

    .line 755
    .line 756
    invoke-direct {v2, v1, v13}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 757
    .line 758
    .line 759
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 760
    .line 761
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->j0:Lkotlin/Lazy;

    .line 772
    .line 773
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 778
    .line 779
    new-instance v2, Ldf;

    .line 780
    .line 781
    invoke-direct {v2, v1, v4}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 785
    .line 786
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->k0:Lkotlin/Lazy;

    .line 797
    .line 798
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 803
    .line 804
    new-instance v2, Ldf;

    .line 805
    .line 806
    const/16 v5, 0x10

    .line 807
    .line 808
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 812
    .line 813
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->n0:Lkotlin/Lazy;

    .line 824
    .line 825
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 830
    .line 831
    new-instance v2, Ldf;

    .line 832
    .line 833
    const/16 v5, 0x11

    .line 834
    .line 835
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 836
    .line 837
    .line 838
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 839
    .line 840
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->l0:Lkotlin/Lazy;

    .line 851
    .line 852
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 857
    .line 858
    new-instance v2, Ldf;

    .line 859
    .line 860
    const/16 v5, 0x12

    .line 861
    .line 862
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 863
    .line 864
    .line 865
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 866
    .line 867
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->m0:Lkotlin/Lazy;

    .line 878
    .line 879
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 884
    .line 885
    new-instance v2, Ldf;

    .line 886
    .line 887
    const/16 v5, 0x13

    .line 888
    .line 889
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 890
    .line 891
    .line 892
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 893
    .line 894
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->p0:Lkotlin/Lazy;

    .line 905
    .line 906
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 911
    .line 912
    new-instance v2, Ldf;

    .line 913
    .line 914
    const/16 v5, 0x14

    .line 915
    .line 916
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 917
    .line 918
    .line 919
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 920
    .line 921
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->q0:Lkotlin/Lazy;

    .line 932
    .line 933
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 938
    .line 939
    new-instance v2, Ldf;

    .line 940
    .line 941
    const/16 v5, 0x15

    .line 942
    .line 943
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 944
    .line 945
    .line 946
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 947
    .line 948
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->r0:Lkotlin/Lazy;

    .line 959
    .line 960
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 965
    .line 966
    new-instance v2, Ldf;

    .line 967
    .line 968
    const/16 v5, 0x17

    .line 969
    .line 970
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 974
    .line 975
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->t0:Lkotlin/Lazy;

    .line 986
    .line 987
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 992
    .line 993
    new-instance v2, Ldf;

    .line 994
    .line 995
    const/16 v5, 0x18

    .line 996
    .line 997
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 998
    .line 999
    .line 1000
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1001
    .line 1002
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->u0:Lkotlin/Lazy;

    .line 1013
    .line 1014
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1019
    .line 1020
    new-instance v2, Ldf;

    .line 1021
    .line 1022
    const/16 v5, 0x19

    .line 1023
    .line 1024
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1028
    .line 1029
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v2, Ldf;

    .line 1044
    .line 1045
    const/16 v5, 0x1b

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1051
    .line 1052
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->s0:Lkotlin/Lazy;

    .line 1063
    .line 1064
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1069
    .line 1070
    new-instance v2, Ldf;

    .line 1071
    .line 1072
    const/16 v5, 0x1c

    .line 1073
    .line 1074
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1078
    .line 1079
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->v0:Lkotlin/Lazy;

    .line 1090
    .line 1091
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1096
    .line 1097
    new-instance v2, Ldf;

    .line 1098
    .line 1099
    const/16 v5, 0x1d

    .line 1100
    .line 1101
    invoke-direct {v2, v1, v5}, Ldf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1105
    .line 1106
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->y0:Lkotlin/Lazy;

    .line 1117
    .line 1118
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1123
    .line 1124
    new-instance v2, Lef;

    .line 1125
    .line 1126
    invoke-direct {v2, v1, v3}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1130
    .line 1131
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->w0:Lkotlin/Lazy;

    .line 1142
    .line 1143
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1148
    .line 1149
    new-instance v2, Lef;

    .line 1150
    .line 1151
    const/4 v5, 0x1

    .line 1152
    invoke-direct {v2, v1, v5}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1156
    .line 1157
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->x0:Lkotlin/Lazy;

    .line 1168
    .line 1169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1174
    .line 1175
    new-instance v2, Lef;

    .line 1176
    .line 1177
    const/4 v5, 0x2

    .line 1178
    invoke-direct {v2, v1, v5}, Lef;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;

    .line 1182
    .line 1183
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initObservers$48;

    .line 1190
    .line 1191
    const/4 v2, 0x0

    .line 1192
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initObservers$48;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;Lkotlin/coroutines/Continuation;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1203
    .line 1204
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1205
    .line 1206
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 1207
    .line 1208
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    iget-object v6, v6, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 1213
    .line 1214
    if-eqz v6, :cond_0

    .line 1215
    .line 1216
    invoke-static {v6}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    goto :goto_0

    .line 1221
    :cond_0
    move v6, v3

    .line 1222
    :goto_0
    invoke-virtual {v2, v6}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setForeignerToNepal(Z)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1229
    .line 1230
    const/4 v2, 0x2

    .line 1231
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDecimalFilter(I)V

    .line 1232
    .line 1233
    .line 1234
    const v0, 0x7f14040a

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    const v2, 0x7f14040c

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1259
    .line 1260
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1261
    .line 1262
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 1263
    .line 1264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0, v2, v6}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1275
    .line 1276
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1283
    .line 1284
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1285
    .line 1286
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1287
    .line 1288
    invoke-static {v0, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1296
    .line 1297
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1298
    .line 1299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1300
    .line 1301
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1309
    .line 1310
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 1311
    .line 1312
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    sget v6, Lcom/esewa/uikit/R$dimen;->_16sdp:I

    .line 1320
    .line 1321
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 1326
    .line 1327
    new-instance v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initMyBanksRecyclerView$1$1;

    .line 1328
    .line 1329
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$initMyBanksRecyclerView$1$1;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1336
    .line 1337
    invoke-direct {v2, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1344
    .line 1345
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1349
    .line 1350
    .line 1351
    :try_start_0
    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 1352
    .line 1353
    invoke-direct {v0}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1361
    .line 1362
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1

    .line 1368
    :catch_0
    move-exception v0

    .line 1369
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1370
    .line 1371
    .line 1372
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->F()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H:Lkotlin/Lazy;

    .line 1381
    .line 1382
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->b0:Lkotlin/Lazy;

    .line 1383
    .line 1384
    if-eqz v2, :cond_9

    .line 1385
    .line 1386
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1387
    .line 1388
    if-eqz v2, :cond_9

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-eqz v2, :cond_9

    .line 1395
    .line 1396
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1401
    .line 1402
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1408
    .line 1409
    if-eqz v2, :cond_1

    .line 1410
    .line 1411
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-eqz v2, :cond_1

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    goto :goto_2

    .line 1426
    :cond_1
    const/4 v2, 0x0

    .line 1427
    :goto_2
    move/from16 v18, v7

    .line 1428
    .line 1429
    if-nez v2, :cond_2

    .line 1430
    .line 1431
    move/from16 v19, v8

    .line 1432
    .line 1433
    goto :goto_5

    .line 1434
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    move/from16 v19, v8

    .line 1439
    .line 1440
    const/16 v8, 0x1876

    .line 1441
    .line 1442
    if-ne v7, v8, :cond_5

    .line 1443
    .line 1444
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1445
    .line 1446
    if-eqz v2, :cond_3

    .line 1447
    .line 1448
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    goto :goto_3

    .line 1453
    :cond_3
    const/4 v2, 0x0

    .line 1454
    :goto_3
    if-eqz v2, :cond_a

    .line 1455
    .line 1456
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L0:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1457
    .line 1458
    iput-boolean v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 1459
    .line 1460
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-lez v2, :cond_4

    .line 1475
    .line 1476
    const/4 v2, 0x1

    .line 1477
    goto :goto_4

    .line 1478
    :cond_4
    move v2, v3

    .line 1479
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_7

    .line 1487
    :cond_5
    :goto_5
    if-nez v2, :cond_6

    .line 1488
    .line 1489
    goto :goto_6

    .line 1490
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v7

    .line 1494
    const/16 v8, 0x5ad

    .line 1495
    .line 1496
    if-eq v7, v8, :cond_8

    .line 1497
    .line 1498
    :goto_6
    if-nez v2, :cond_7

    .line 1499
    .line 1500
    goto :goto_7

    .line 1501
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    const/16 v7, 0x1c9f

    .line 1506
    .line 1507
    if-ne v2, v7, :cond_a

    .line 1508
    .line 1509
    :cond_8
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1514
    .line 1515
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v2, 0x1

    .line 1519
    iput-boolean v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->N0:Z

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->y()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_7

    .line 1525
    :cond_9
    move/from16 v18, v7

    .line 1526
    .line 1527
    move/from16 v19, v8

    .line 1528
    .line 1529
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1534
    .line 1535
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1545
    .line 1546
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->y()V

    .line 1552
    .line 1553
    .line 1554
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->a0:Lkotlin/Lazy;

    .line 1559
    .line 1560
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->F()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->K()V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->x()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1596
    .line 1597
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1598
    .line 1599
    new-instance v2, Lr;

    .line 1600
    .line 1601
    invoke-direct {v2, v1, v4}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1612
    .line 1613
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1614
    .line 1615
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1623
    .line 1624
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->h:Landroid/widget/RadioGroup;

    .line 1625
    .line 1626
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->r0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/a;

    .line 1627
    .line 1628
    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1636
    .line 1637
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 1638
    .line 1639
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1647
    .line 1648
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 1649
    .line 1650
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1658
    .line 1659
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1660
    .line 1661
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1662
    .line 1663
    new-instance v2, Lgf;

    .line 1664
    .line 1665
    const/4 v4, 0x1

    .line 1666
    invoke-direct {v2, v1, v4}, Lgf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1677
    .line 1678
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1679
    .line 1680
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->s0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$textWatcher$1;

    .line 1681
    .line 1682
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1690
    .line 1691
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1692
    .line 1693
    new-instance v2, Lhf;

    .line 1694
    .line 1695
    invoke-direct {v2, v1, v4}, Lhf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->Q0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1706
    .line 1707
    if-eqz v0, :cond_d

    .line 1708
    .line 1709
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    if-eqz v0, :cond_d

    .line 1714
    .line 1715
    const/16 v2, 0x6ae

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-ne v2, v0, :cond_d

    .line 1722
    .line 1723
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1724
    .line 1725
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->l0:Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    iput-boolean v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 1732
    .line 1733
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    const/4 v2, 0x1

    .line 1738
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->L(Z)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->g()V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1753
    .line 1754
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1755
    .line 1756
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 1764
    .line 1765
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->d:Landroid/widget/LinearLayout;

    .line 1766
    .line 1767
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1768
    .line 1769
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->s:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 1773
    .line 1774
    const/4 v7, 0x1

    .line 1775
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->r:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 1779
    .line 1780
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setEnabled(Z)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1784
    .line 1785
    const v7, 0x7f14164f

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1799
    .line 1800
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    if-nez v6, :cond_c

    .line 1811
    .line 1812
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 1821
    .line 1822
    if-nez v5, :cond_b

    .line 1823
    .line 1824
    const-string v5, ""

    .line 1825
    .line 1826
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    iput-object v5, v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->V0:Ljava/lang/String;

    .line 1830
    .line 1831
    iput-object v5, v6, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->W0:Ljava/lang/String;

    .line 1832
    .line 1833
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1834
    .line 1835
    .line 1836
    const v5, 0x7f0604e1

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1844
    .line 1845
    .line 1846
    :cond_c
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1847
    .line 1848
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1849
    .line 1850
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 1851
    .line 1852
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->u:Landroid/widget/LinearLayout;

    .line 1853
    .line 1854
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->m:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1855
    .line 1856
    iget-object v13, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 1857
    .line 1858
    move/from16 v20, v9

    .line 1859
    .line 1860
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->n:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 1861
    .line 1862
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1863
    .line 1864
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    move/from16 v21, v10

    .line 1868
    .line 1869
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1870
    .line 1871
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1872
    .line 1873
    new-array v15, v15, [Landroid/view/View;

    .line 1874
    .line 1875
    aput-object v4, v15, v3

    .line 1876
    .line 1877
    const/16 v17, 0x1

    .line 1878
    .line 1879
    aput-object v5, v15, v17

    .line 1880
    .line 1881
    const/16 v16, 0x2

    .line 1882
    .line 1883
    aput-object v6, v15, v16

    .line 1884
    .line 1885
    aput-object v7, v15, v14

    .line 1886
    .line 1887
    aput-object v8, v15, v18

    .line 1888
    .line 1889
    aput-object v13, v15, v19

    .line 1890
    .line 1891
    aput-object v9, v15, v20

    .line 1892
    .line 1893
    aput-object v10, v15, v21

    .line 1894
    .line 1895
    aput-object v0, v15, v11

    .line 1896
    .line 1897
    aput-object v2, v15, v12

    .line 1898
    .line 1899
    invoke-static {v15}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1907
    .line 1908
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1909
    .line 1910
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1911
    .line 1912
    new-instance v2, Lgf;

    .line 1913
    .line 1914
    invoke-direct {v2, v1, v3}, Lgf;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_d
    const/4 v2, 0x1

    .line 1921
    const/4 v3, 0x0

    .line 1922
    invoke-virtual {v1, v3, v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 1923
    .line 1924
    .line 1925
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 1926
    .line 1927
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->c:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 1933
    .line 1934
    return-void
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->COMMISSION_CHECK:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 12
    .line 13
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string v0, "dispatched_class_name"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-class v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 40
    .line 41
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 58
    .line 59
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->c:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->F2()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p1, v0, v1, p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    sput-boolean p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 80
    .line 81
    invoke-static {p1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :cond_2
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 92
    .line 93
    .line 94
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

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

.method public final w1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 4
    .line 5
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->F2()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-boolean v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->a:Z

    .line 24
    .line 25
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;ZLcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 31
    .line 32
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 33
    .line 34
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/BankTransferTracking;->c:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/banktransfertracking/data/BankTransferTrackingSteps;

    .line 35
    .line 36
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->w1()V

    .line 37
    .line 38
    .line 39
    return-void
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
