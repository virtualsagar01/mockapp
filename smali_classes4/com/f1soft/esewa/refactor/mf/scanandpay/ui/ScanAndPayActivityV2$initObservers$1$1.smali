.class final Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2$initObservers$1$1;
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/NpciUiState;

    .line 2
    .line 3
    sget-object p2, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->Companion:Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2$Companion;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/NpciUiState;->a:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    check-cast p2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/NpciUiState;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/f1soft/esewa/model/CrossBorderNote$CrossBorderNoteItem;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->E2()Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;->i:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;->getQrMessage()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->getTransactionCurrencyCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/CrossBorderNote$CrossBorderNoteItem;->getCurrency()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/CrossBorderNote$CrossBorderNoteItem;->getNote()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;->e:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityScanAndPayRefactorBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/CrossBorderNote$CrossBorderNoteItem;->getCurrency()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v1, 0x1

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object p1, v1, v2

    .line 110
    .line 111
    const p1, 0x7f140b95

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/CrossBorderNote$CrossBorderNoteItem;->getFlagUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lca1;

    .line 129
    .line 130
    const/16 p0, 0x1a

    .line 131
    .line 132
    invoke-direct {v3, v0, p0}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget$default(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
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
