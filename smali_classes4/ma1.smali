.class public final synthetic Lma1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lma1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lma1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lma1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v0, v0, Lma1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v3, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;

    .line 114
    .line 115
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/google/gson/Gson;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v6, 0x7f14037c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v47, 0xff

    .line 137
    .line 138
    const/16 v48, 0x0

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-string v9, "become_merchant_qr"

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    const/16 v42, 0x0

    .line 203
    .line 204
    const/16 v43, 0x0

    .line 205
    .line 206
    const/16 v44, 0x0

    .line 207
    .line 208
    const/16 v45, 0x0

    .line 209
    .line 210
    const/16 v46, -0xb

    .line 211
    .line 212
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v3, "product"

    .line 220
    .line 221
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string v0, "REJECTED"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_2
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_3
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 260
    .line 261
    if-ne v0, v3, :cond_0

    .line 262
    .line 263
    move v3, v5

    .line 264
    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_4
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->e2()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->f2()Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->b()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_5
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 297
    .line 298
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 299
    .line 300
    if-eqz v6, :cond_4

    .line 301
    .line 302
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 303
    .line 304
    iget-object v8, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->A:Lcom/google/android/material/button/MaterialButton;

    .line 305
    .line 306
    iget-object v9, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 307
    .line 308
    iget-object v10, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->j:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 313
    .line 314
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 315
    .line 316
    const/4 v14, 0x5

    .line 317
    new-array v14, v14, [Landroid/view/View;

    .line 318
    .line 319
    aput-object v7, v14, v2

    .line 320
    .line 321
    aput-object v10, v14, v4

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    aput-object v11, v14, v7

    .line 325
    .line 326
    aput-object v12, v14, v5

    .line 327
    .line 328
    aput-object v13, v14, v3

    .line 329
    .line 330
    invoke-static {v14}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    iget-object v10, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 334
    .line 335
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->b:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    .line 339
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->v:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    new-array v3, v3, [Landroid/view/View;

    .line 342
    .line 343
    aput-object v10, v3, v2

    .line 344
    .line 345
    aput-object v11, v3, v4

    .line 346
    .line 347
    aput-object v12, v3, v7

    .line 348
    .line 349
    aput-object v13, v3, v5

    .line 350
    .line 351
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 361
    .line 362
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 363
    .line 364
    const v10, 0x7f0604e5

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 381
    .line 382
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 383
    .line 384
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 396
    .line 397
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 400
    .line 401
    const v10, 0x7f0604df

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getRefNo()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-virtual {v3, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->z:Lcom/esewa/uikit/tag/TagView;

    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getStatus()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const-string v11, "DECLINED"

    .line 440
    .line 441
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    const-string v13, "true"

    .line 446
    .line 447
    if-eqz v12, :cond_1

    .line 448
    .line 449
    sget-object v10, Lcom/f1soft/esewa/utility/MerchantQrTag;->DECLINED:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_1
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_2

    .line 457
    .line 458
    sget-object v10, Lcom/f1soft/esewa/utility/MerchantQrTag;->APPROVED:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_2
    sget-object v10, Lcom/f1soft/esewa/utility/MerchantQrTag;->PENDING:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 462
    .line 463
    :goto_0
    invoke-static {v3, v10}, Lcom/f1soft/esewa/utility/TagViewExtsKt;->b(Lcom/esewa/uikit/tag/TagView;Lcom/f1soft/esewa/utility/MerchantQrTag;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getStatus()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_3

    .line 475
    .line 476
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->y:Lcom/google/android/material/button/MaterialButton;

    .line 480
    .line 481
    iget-object v10, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 484
    .line 485
    new-array v11, v5, [Landroid/view/View;

    .line 486
    .line 487
    aput-object v3, v11, v2

    .line 488
    .line 489
    aput-object v10, v11, v4

    .line 490
    .line 491
    aput-object v1, v11, v7

    .line 492
    .line 493
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getMessage()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lma1;

    .line 504
    .line 505
    const/16 v2, 0x9

    .line 506
    .line 507
    invoke-direct {v1, v0, v2}, Lma1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_3
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getSuccess()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_4

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->p2(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_6
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->i2()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->h2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_7
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 553
    .line 554
    invoke-virtual {v0, v4, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->o2(ZLcom/f1soft/esewa/model/businessqr/MerchantQRBean;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_8
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->I:Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 559
    .line 560
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->o2(ZLcom/f1soft/esewa/model/businessqr/MerchantQRBean;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_9
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 565
    .line 566
    const-string v1, "image/*"

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_a
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
