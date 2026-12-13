.class public final synthetic Luo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Luo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luo;->b:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luo;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Luo;->b:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getPurposeList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getAmountList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$observePurpose$1$1$1;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$observePurpose$1$1$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p1, v3, v1}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/ItemClickListener;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->d:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->d:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p0, "buttonsAdapter"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_1
    :goto_0
    return-object v2

    .line 94
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getFullName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->i:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    const v0, 0x7f14040e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const v3, 0x7f140408

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->B(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getChargeAmount()D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    cmpl-double v0, v0, v3

    .line 156
    .line 157
    if-gtz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    cmpl-double v0, v0, v3

    .line 164
    .line 165
    if-lez v0, :cond_6

    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAmount()D

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    add-double/2addr v5, v0

    .line 188
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getChargeAmount()D

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    cmpl-double v0, v0, v3

    .line 232
    .line 233
    if-gtz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getFirstLoadCashInCommission()D

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    cmpl-double v0, v0, v3

    .line 240
    .line 241
    if-lez v0, :cond_5

    .line 242
    .line 243
    :cond_4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const v5, 0x7f1405e1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getChargeAmount()D

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getFirstLoadCashInCommission()D

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    add-double/2addr v7, v5

    .line 299
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    cmpl-double v0, v0, v3

    .line 311
    .line 312
    if-lez v0, :cond_6

    .line 313
    .line 314
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v5, 0x7f1416ba

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 373
    .line 374
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getChargeAmount()D

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    cmpl-double v0, v0, v3

    .line 398
    .line 399
    if-gtz v0, :cond_7

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getFirstLoadCashInCommission()D

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    cmpl-double v0, v0, v3

    .line 406
    .line 407
    if-lez v0, :cond_8

    .line 408
    .line 409
    :cond_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getChargeAmount()D

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getFirstLoadCashInCommission()D

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    add-double/2addr v3, v0

    .line 418
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAmount()D

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getAdditionalChargeAmount()D

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    add-double/2addr v3, v0

    .line 439
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    invoke-direct/range {v5 .. v11}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 446
    .line 447
    .line 448
    iput-object v5, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 449
    .line 450
    return-object v2

    .line 451
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 452
    .line 453
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 464
    .line 465
    const-string p1, "eSewa_id"

    .line 466
    .line 467
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :catch_0
    move-exception v0

    .line 476
    move-object p0, v0

    .line 477
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    .line 479
    .line 480
    :goto_1
    return-object v2

    .line 481
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 482
    .line 483
    if-eqz p1, :cond_9

    .line 484
    .line 485
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 497
    .line 498
    .line 499
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 511
    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_9
    const p1, 0x7f140ce5

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_2
    return-object v2

    .line 528
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
