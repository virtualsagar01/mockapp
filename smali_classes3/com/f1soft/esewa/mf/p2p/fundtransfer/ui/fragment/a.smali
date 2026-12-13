.class public final synthetic Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/a;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/a;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/a;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v4

    .line 28
    :goto_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v6, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$WhenMappings;->a:[I

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aget v5, v6, v5

    .line 39
    .line 40
    :goto_1
    const/4 v6, 0x1

    .line 41
    if-ne v5, v6, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse$PendingApprovalResponseItem;

    .line 67
    .line 68
    const-string v7, "SECURED_TRANSFER"

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse$PendingApprovalResponseItem;->getServiceCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v5, v4

    .line 82
    :goto_2
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse$PendingApprovalResponseItem;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse$PendingApprovalResponseItem;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_5

    .line 91
    .line 92
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->h:Landroid/view/View;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    const v6, 0x7f141641

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, 0x7f1406be

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x4

    .line 171
    invoke-static {v1, v6, v7, v8}, Lcom/f1soft/esewa/utility/CommonUtilKt;->v(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse$PendingApprovalResponseItem;->getCount()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->z:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 203
    .line 204
    new-instance v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observePendingCountMessage$1;

    .line 205
    .line 206
    invoke-direct {v5, v6}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observePendingCountMessage$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v8, v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 220
    .line 221
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 222
    .line 223
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v13, Lzn0;

    .line 227
    .line 228
    invoke-direct {v13, v4, v5}, Lzn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observePendingCountMessage$1;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Lzn0;

    .line 232
    .line 233
    invoke-direct {v9, v4, v5}, Lzn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observePendingCountMessage$1;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v17, 0x152

    .line 240
    .line 241
    move-object/from16 v16, v9

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    iget-object v10, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->t5:Ljava/lang/String;

    .line 245
    .line 246
    const-class v11, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/CommonManagedFundResponse;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    move-object v7, v4

    .line 251
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Lfc0;

    .line 259
    .line 260
    invoke-direct {v5, v1, v3, v0}, Lfc0;-><init>(IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$sam$androidx_lifecycle_Observer$0;

    .line 264
    .line 265
    invoke-direct {v0, v5}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->h:Landroid/view/View;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_3
    return-object v2

    .line 313
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferConfirmationFragment;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v6, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 332
    .line 333
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 334
    .line 335
    invoke-virtual {v7, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->w:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 343
    .line 344
    if-eqz v6, :cond_7

    .line 345
    .line 346
    invoke-static {v6}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    const-string v6, "tpin"

    .line 351
    .line 352
    invoke-static {v1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v12, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v13, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v1, "amount"

    .line 365
    .line 366
    iget-object v6, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    iget-object v1, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 372
    .line 373
    if-eqz v1, :cond_6

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_6

    .line 380
    .line 381
    const-string v4, "+977"

    .line 382
    .line 383
    const-string v6, ""

    .line 384
    .line 385
    invoke-static {v1, v4, v6, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_6
    const-string v1, "receiver_esewa_id"

    .line 390
    .line 391
    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    const-string v1, "remarks"

    .line 395
    .line 396
    iget-object v3, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v13, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string v1, "purpose"

    .line 402
    .line 403
    iget-object v3, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 404
    .line 405
    invoke-virtual {v13, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->q()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;

    .line 413
    .line 414
    invoke-direct {v3, v5}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v8, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 428
    .line 429
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 430
    .line 431
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 432
    .line 433
    .line 434
    new-instance v14, Lhc0;

    .line 435
    .line 436
    invoke-direct {v14, v1, v3}, Lhc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lhc0;

    .line 440
    .line 441
    invoke-direct {v6, v1, v3}, Lhc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;)V

    .line 442
    .line 443
    .line 444
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 445
    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    const/16 v18, 0x280

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    iget-object v10, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->m5:Ljava/lang/String;

    .line 452
    .line 453
    const-class v11, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InitiateSecuredFundTransferResponse;

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    move-object/from16 v17, v6

    .line 457
    .line 458
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    new-instance v4, Lf00;

    .line 468
    .line 469
    const/16 v5, 0x1b

    .line 470
    .line 471
    invoke-direct {v4, v0, v5}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferConfirmationFragment$sam$androidx_lifecycle_Observer$0;

    .line 475
    .line 476
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferConfirmationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 480
    .line 481
    .line 482
    return-object v2

    .line 483
    :cond_7
    const-string v0, "activity"

    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v4

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
