.class public final synthetic Li01;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/RecentHistoryAtmWithdrawAdapter;Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/RecentHistoryAtmWithdrawAdapter$RowHolder;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput p1, p0, Li01;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li01;->b:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Li01;->a:I

    iput-object p1, p0, Li01;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li01;->a:I

    .line 6
    .line 7
    const-string v3, "TAG"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x7f140caa

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v0, v0, Li01;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;

    .line 21
    .line 22
    sget v1, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter$RowHolder;->c:I

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCashoutRequestBinding;->o:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/transaction/ui/RemitSendUserTransactionActivity;

    .line 31
    .line 32
    sget v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/transaction/ui/RemitSendUserTransactionActivity;->Z:I

    .line 33
    .line 34
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 35
    .line 36
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 37
    .line 38
    const v2, 0x7f140777

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/16 v47, 0xff

    .line 46
    .line 47
    const/16 v48, 0x0

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string v9, "kyc_page"

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    const/16 v37, 0x0

    .line 102
    .line 103
    const/16 v38, 0x0

    .line 104
    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const/16 v40, 0x0

    .line 108
    .line 109
    const/16 v41, 0x0

    .line 110
    .line 111
    const/16 v42, 0x0

    .line 112
    .line 113
    const/16 v43, 0x0

    .line 114
    .line 115
    const/16 v44, 0x0

    .line 116
    .line 117
    const/16 v45, 0x0

    .line 118
    .line 119
    const/16 v46, -0xb

    .line 120
    .line 121
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    invoke-static {v1, v5, v4, v0}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;

    .line 131
    .line 132
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyAgentActivity$Companion;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 137
    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v7, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 153
    .line 154
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;

    .line 165
    .line 166
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailActivity$Companion;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :cond_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v7, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_4
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;

    .line 185
    .line 186
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/mtcn/RemitReceiveMoneyMtcnActivity$Companion;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 189
    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v7, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationActivity;

    .line 205
    .line 206
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationActivity$Companion;

    .line 207
    .line 208
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :cond_3
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v7, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    check-cast v0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 225
    .line 226
    sget v1, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->w:I

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->B1()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    check-cast v0, Lcom/esewa/uikit/chromecustomtab/RedirectWebViewActivity;

    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/esewa/uikit/chromecustomtab/RedirectWebViewActivity;->w1(Lcom/esewa/uikit/chromecustomtab/RedirectWebViewActivity;Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/RecentHistoryAtmWithdrawAdapter$RowHolder;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/RecentHistoryAtmWithdrawAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;

    .line 241
    .line 242
    new-instance v1, Lje0;

    .line 243
    .line 244
    invoke-direct {v1, v0, v6}, Lje0;-><init>(Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/AtmAllBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/AtmAllBottomSheetBinding;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/AtmAllBottomSheetBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const v5, 0x7f1404bf

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/AtmAllBottomSheetBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 285
    .line 286
    new-instance v4, Lv90;

    .line 287
    .line 288
    const/16 v5, 0x16

    .line 289
    .line 290
    invoke-direct {v4, v1, v5}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/AtmAllBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_4

    .line 312
    .line 313
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 320
    .line 321
    .line 322
    :cond_4
    return-void

    .line 323
    :pswitch_9
    check-cast v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionButtonView;

    .line 324
    .line 325
    invoke-static {v0, v1}, Lcom/esewa/uikit/reactandcommentbutton/ReactionButtonView;->e(Lcom/esewa/uikit/reactandcommentbutton/ReactionButtonView;Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_a
    check-cast v0, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/RangeDateDayViewContainer;

    .line 330
    .line 331
    invoke-static {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/RangeDateDayViewContainer;->a(Lcom/esewa/uikit/datepicker/unified/ui/common/internal/RangeDateDayViewContainer;Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_b
    check-cast v0, Lcom/f1soft/esewa/databinding/CustomViewFaqRecyclerViewBinding;

    .line 336
    .line 337
    sget v1, Lcom/f1soft/esewa/user/gprs/adapter/QuestionAnswerRecyclerAdapter$CommonRecyclerViewHolder;->b:I

    .line 338
    .line 339
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomViewFaqRecyclerViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 340
    .line 341
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/CustomViewFaqRecyclerViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewFaqRecyclerViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 348
    .line 349
    const/16 v3, 0x8

    .line 350
    .line 351
    if-ne v1, v3, :cond_5

    .line 352
    .line 353
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_5
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x43340000    # 180.0f

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 367
    .line 368
    .line 369
    :goto_0
    return-void

    .line 370
    :pswitch_c
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;

    .line 371
    .line 372
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;->N:I

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_d
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;

    .line 383
    .line 384
    new-instance v1, LPropertyAddressDetailsBottomSheetFragment;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

    .line 391
    .line 392
    invoke-direct {v1, v0, v2}, LPropertyAddressDetailsBottomSheetFragment;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/interfaces/AddressDetailsBottomSheetListener;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 412
    .line 413
    iget-object v1, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->h:Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 414
    .line 415
    const-string v2, "bottomsheetBinding"

    .line 416
    .line 417
    if-eqz v1, :cond_a

    .line 418
    .line 419
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    iget-object v1, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->h:Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 428
    .line 429
    if-eqz v1, :cond_8

    .line 430
    .line 431
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v1, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->s:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->e:Lorg/json/JSONObject;

    .line 443
    .line 444
    const-string v3, "promo_code"

    .line 445
    .line 446
    if-eqz v2, :cond_6

    .line 447
    .line 448
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_6
    iget-object v2, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->c:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 453
    .line 454
    if-eqz v2, :cond_7

    .line 455
    .line 456
    iget-object v4, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->r:Lkotlin/Lazy;

    .line 457
    .line 458
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lcom/f1soft/esewa/mf/promocode/utils/Utils;

    .line 463
    .line 464
    iget-wide v7, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->b:D

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v4, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    const-string v1, "product_id"

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    const-string v1, "amount"

    .line 487
    .line 488
    invoke-virtual {v4, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    const-string v1, "product_type"

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    const-string v1, "module_id"

    .line 501
    .line 502
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-object v2, v4

    .line 506
    goto :goto_1

    .line 507
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    .line 508
    .line 509
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 510
    .line 511
    .line 512
    :goto_1
    iget-object v1, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->i:Lkotlin/Lazy;

    .line 513
    .line 514
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/f1soft/esewa/mf/promocode/data/NetworkCaller;

    .line 519
    .line 520
    iget-object v3, v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->g:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v2, v0, v0, v3}, Lcom/f1soft/esewa/mf/promocode/data/NetworkCaller;->a(Lorg/json/JSONObject;Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodeBooking;Lcom/f1soft/esewa/interfaces/ErrorNotifier;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v7

    .line 530
    :cond_9
    :goto_2
    return-void

    .line 531
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v7

    .line 535
    :pswitch_f
    check-cast v0, Lyt0;

    .line 536
    .line 537
    invoke-virtual {v0}, Lyt0;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_10
    check-cast v0, Lcom/f1soft/esewa/databinding/RowMyPointsBinding;

    .line 542
    .line 543
    sget v1, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter$ReportRowHolder;->c:I

    .line 544
    .line 545
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowMyPointsBinding;->i:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 546
    .line 547
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 552
    .line 553
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->a:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 554
    .line 555
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->s0:Landroidx/activity/result/ActivityResultLauncher;

    .line 556
    .line 557
    if-eqz v1, :cond_b

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->I2(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_b
    const-string v0, "registerActivityForViaPoints"

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v7

    .line 569
    :pswitch_12
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;

    .line 570
    .line 571
    sget v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->M:I

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->e2()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->R()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 584
    .line 585
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->w0:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 588
    .line 589
    .line 590
    iput v4, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 591
    .line 592
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->u0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 593
    .line 594
    if-eqz v2, :cond_c

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    :cond_c
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->t0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 600
    .line 601
    if-eqz v2, :cond_d

    .line 602
    .line 603
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->v0:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    :cond_d
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->t0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 609
    .line 610
    if-eqz v2, :cond_e

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->b:I

    .line 617
    .line 618
    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->c:Z

    .line 619
    .line 620
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 621
    .line 622
    .line 623
    :cond_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 628
    .line 629
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 630
    .line 631
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 639
    .line 640
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 641
    .line 642
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;

    .line 650
    .line 651
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeRouteDetailsBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 652
    .line 653
    const v2, 0x7f14005b

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_15
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormFragment;

    .line 665
    .line 666
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;

    .line 667
    .line 668
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/interfaces/AddressDetailsBottomSheetListener;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Landroid/os/Bundle;

    .line 672
    .line 673
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/OtpSuccessActivity;

    .line 688
    .line 689
    sget-object v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/OtpSuccessActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/OtpSuccessActivity$Companion;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/OtpSuccessActivity;->n2()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_17
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;

    .line 696
    .line 697
    sget v1, Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter$FooterViewHolder;->c:I

    .line 698
    .line 699
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;->b:Ly01;

    .line 700
    .line 701
    invoke-virtual {v0}, Ly01;->invoke()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_18
    check-cast v0, Lcom/f1soft/esewa/activity/onboarding/OnboardingVideoFragment;

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/onboarding/OnboardingVideoFragment;->z()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_19
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_1a
    check-cast v0, Lcom/f1soft/esewa/activity/OfflineModeInfoActivity;

    .line 718
    .line 719
    sget v1, Lcom/f1soft/esewa/activity/OfflineModeInfoActivity;->F:I

    .line 720
    .line 721
    invoke-static {v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->g(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 729
    .line 730
    iget-object v0, v0, Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;->L:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 731
    .line 732
    if-eqz v0, :cond_f

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->reInit()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_f
    const-string v0, "pastDatePicker"

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v7

    .line 744
    :pswitch_1c
    check-cast v0, Lcom/f1soft/esewa/user/gprs/fragment/NotificationIDsFragment;

    .line 745
    .line 746
    new-instance v1, Landroid/content/Intent;

    .line 747
    .line 748
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/fragment/NotificationIDsFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 749
    .line 750
    if-eqz v2, :cond_10

    .line 751
    .line 752
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/AddNotificationIDsActivity;

    .line 753
    .line 754
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 755
    .line 756
    .line 757
    const/16 v2, 0x63

    .line 758
    .line 759
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_10
    const-string v0, "mActivity"

    .line 764
    .line 765
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v7

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
