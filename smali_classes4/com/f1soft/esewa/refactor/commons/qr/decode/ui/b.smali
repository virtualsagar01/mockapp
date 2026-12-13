.class public final synthetic Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->c:Ljava/lang/Object;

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/b;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 11
    .line 12
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    xor-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance v1, Los0;

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, p0}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;

    .line 72
    .line 73
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->R:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getRequestId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProductCode()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v9, 0x0

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object p1, v9

    .line 141
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getMerchantName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v1, v9

    .line 153
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getTerminalId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object v5, v9

    .line 165
    :goto_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 170
    .line 171
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 172
    .line 173
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v7, v5

    .line 180
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 181
    .line 182
    invoke-direct {v5, p1, v7, v1, v6}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;

    .line 186
    .line 187
    const/16 v7, 0x10

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$editFavQr$1;

    .line 214
    .line 215
    invoke-direct {v3, p1, v0, v1, v9}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel$editFavQr$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;Lkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x3

    .line 219
    invoke-static {v2, v9, v9, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
