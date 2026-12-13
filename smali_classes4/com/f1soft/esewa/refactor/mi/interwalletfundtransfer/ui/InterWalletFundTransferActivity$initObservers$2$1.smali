.class final Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$2$1;->a:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;->a:Z

    .line 4
    .line 5
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$2$1;->a:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->n0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;->c:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 27
    .line 28
    sget-object p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;->RADIO_BUTTON:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->n0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setHidden(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p2, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    new-instance p2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 72
    .line 73
    invoke-direct {p2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/adapter/PurposeAdapter;

    .line 88
    .line 89
    invoke-direct {p2, v0, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/adapter/PurposeAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance p2, Lu00;

    .line 104
    .line 105
    const/16 v0, 0x16

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    sget-object p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;->DROP_DOWN:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 137
    .line 138
    if-ne p1, p2, :cond_2

    .line 139
    .line 140
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->n0:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setHidden(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 160
    .line 161
    invoke-virtual {p1, p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 191
    .line 192
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->n0:I

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 205
    .line 206
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 207
    .line 208
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setHidden(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0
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
