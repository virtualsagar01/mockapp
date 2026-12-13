.class public final Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1",
        "Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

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
.method public final f0(ILcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 7

    .line 1
    sget v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->J0:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move v4, v1

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v6, v4, 0x1

    .line 47
    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    check-cast v5, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 51
    .line 52
    if-ne v4, p1, :cond_0

    .line 53
    .line 54
    move v4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v4, v1

    .line 57
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/model/BankInfoBean;->setSelectedBank(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    move v4, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_2
    iput-boolean v0, v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->I0:Z

    .line 72
    .line 73
    iget-object p1, v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->n0:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    iget-object v0, v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->J0:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v0, v2, v3, v4}, Lcom/f1soft/esewa/banktransfer/model/SelectedSavedBank;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountLinkProcess()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->O0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getUnique_id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 134
    .line 135
    return-void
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

.method public final o(Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->E2()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$callBottomSheet$1;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$callBottomSheet$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;Lcom/f1soft/esewa/model/BankInfoBean;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBottomSheetUtil;->a(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final t(Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$savedAccountClickListener$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->O0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->P0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->q0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    new-array v5, v5, [Landroid/view/View;

    .line 70
    .line 71
    aput-object v0, v5, p1

    .line 72
    .line 73
    aput-object v1, v5, v2

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v3, v5, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object v4, v5, p1

    .line 80
    .line 81
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->E2()V

    .line 109
    .line 110
    .line 111
    return-void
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
