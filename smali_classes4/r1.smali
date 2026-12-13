.class public final synthetic Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lr1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lr1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lr1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lr1;->a:I

    iput-object p1, p0, Lr1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr1;->a:I

    .line 4
    .line 5
    const-string v2, "mBankClickListener"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const-string v8, ""

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    iget-object v12, v0, Lr1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v13, v0, Lr1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lr1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;

    .line 25
    .line 26
    check-cast v13, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 27
    .line 28
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    sget v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->N:I

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    const-string v1, "email_id"

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "email"

    .line 50
    .line 51
    invoke-interface {v12, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 56
    .line 57
    check-cast v13, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 58
    .line 59
    check-cast v12, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 60
    .line 61
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;

    .line 62
    .line 63
    new-instance v14, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->isLinkedAccount()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getLogo()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v16, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    move-object/from16 v16, v8

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getBankDisplayName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object/from16 v17, v1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    move-object/from16 v17, v8

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getSwiftCode()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    move-object/from16 v18, v8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object/from16 v18, v1

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMinAmount()Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    move-wide/from16 v19, v1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const-wide/16 v19, 0x0

    .line 144
    .line 145
    :goto_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMaxAmount()Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    move-wide/from16 v21, v6

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const-wide/16 v21, 0x0

    .line 165
    .line 166
    :goto_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getRegex()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    move-object/from16 v23, v1

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    :goto_7
    move-object/from16 v23, v8

    .line 183
    .line 184
    :goto_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getProcess()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_a
    move-object/from16 v24, v1

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_b
    :goto_9
    move-object/from16 v24, v8

    .line 201
    .line 202
    :goto_a
    invoke-direct/range {v14 .. v24}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 209
    .line 210
    invoke-virtual {v12}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getAccountNumber()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v2, v14, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/HospitalAdapter;

    .line 230
    .line 231
    check-cast v13, Lcom/f1soft/esewa/paymentforms/cogent/adapter/HospitalAdapter$RowHolder;

    .line 232
    .line 233
    check-cast v12, Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 234
    .line 235
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/HospitalAdapter$RowHolder;->c:I

    .line 236
    .line 237
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/HospitalAdapter;->c:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHospitalFragment;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Lcom/f1soft/esewa/model/cogent/Hospital;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHospitalFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentNewBookingBinding;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentCogentNewBookingBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHospitalFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    new-instance v2, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-class v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 268
    .line 269
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcom/google/gson/Gson;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v3, "intentString"

    .line 282
    .line 283
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x63

    .line 287
    .line 288
    invoke-virtual {v1, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    const-string v0, "mActivity"

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v10

    .line 298
    :cond_d
    const-string v0, "mHospitalClickListener"

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v10

    .line 304
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 305
    .line 306
    check-cast v13, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;

    .line 307
    .line 308
    iget-object v1, v13, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->t:Lkotlin/Lazy;

    .line 309
    .line 310
    check-cast v12, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_12

    .line 317
    .line 318
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->c:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput v11, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->d:I

    .line 337
    .line 338
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v2, v13, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

    .line 343
    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-lt v2, v9, :cond_10

    .line 361
    .line 362
    iget-object v2, v13, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

    .line 363
    .line 364
    if-eqz v2, :cond_e

    .line 365
    .line 366
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    move-object v2, v10

    .line 374
    :goto_b
    instance-of v3, v2, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 375
    .line 376
    if-eqz v3, :cond_f

    .line 377
    .line 378
    move-object v10, v2

    .line 379
    check-cast v10, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 380
    .line 381
    :cond_f
    if-nez v10, :cond_11

    .line 382
    .line 383
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object v10, v1

    .line 394
    check-cast v10, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v10, v1

    .line 408
    check-cast v10, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 409
    .line 410
    :cond_11
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object v10, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->e:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 417
    .line 418
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->C()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 422
    .line 423
    .line 424
    :cond_12
    return-void

    .line 425
    :pswitch_3
    check-cast v0, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;

    .line 426
    .line 427
    check-cast v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

    .line 428
    .line 429
    check-cast v12, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 430
    .line 431
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->b0:I

    .line 432
    .line 433
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;

    .line 434
    .line 435
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_15

    .line 442
    .line 443
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_15

    .line 450
    .line 451
    iput v11, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->T:I

    .line 452
    .line 453
    new-instance v0, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v0, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->a0:Ljava/util/ArrayList;

    .line 459
    .line 460
    iget-object v0, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->R:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 461
    .line 462
    const-string v1, "pastDatePicker"

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v2, "yyyy-MM-dd"

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Y:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->R:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 483
    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Z:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v1, v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Y:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v13, v1, v0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->n2(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v10

    .line 513
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v10

    .line 517
    :cond_15
    :goto_d
    return-void

    .line 518
    :pswitch_4
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;

    .line 519
    .line 520
    check-cast v13, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/HgiCovidBottomSheetUtil;

    .line 521
    .line 522
    check-cast v12, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 523
    .line 524
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 525
    .line 526
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v3, v13, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/HgiCovidBottomSheetUtil;->a:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;

    .line 537
    .line 538
    const v4, 0x7f141bcb

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const v5, 0x7f1411d9

    .line 550
    .line 551
    .line 552
    if-eqz v4, :cond_16

    .line 553
    .line 554
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 555
    .line 556
    const v4, 0x7f140c34

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;->d:Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-static {v2}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;->e:Landroid/widget/LinearLayout;

    .line 572
    .line 573
    invoke-static {v2}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetHgiCovidBinding;->f:Landroid/widget/LinearLayout;

    .line 577
    .line 578
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 582
    .line 583
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 591
    .line 592
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_16
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_17

    .line 605
    .line 606
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 610
    .line 611
    .line 612
    :cond_17
    :goto_e
    return-void

    .line 613
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleListAdapter;

    .line 614
    .line 615
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;

    .line 616
    .line 617
    check-cast v12, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleListAdapter$ViewHolder;

    .line 618
    .line 619
    sget v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleListAdapter$ViewHolder;->c:I

    .line 620
    .line 621
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleListAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;

    .line 622
    .line 623
    if-eqz v0, :cond_21

    .line 624
    .line 625
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;->U:Lkotlin/Lazy;

    .line 626
    .line 627
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;->T:Lkotlin/Lazy;

    .line 628
    .line 629
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4}, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->a:Landroid/widget/FrameLayout;

    .line 648
    .line 649
    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;

    .line 657
    .line 658
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 661
    .line 662
    .line 663
    const v14, 0x7f14138f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getPrincipalAmount()Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    if-eqz v15, :cond_18

    .line 675
    .line 676
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 677
    .line 678
    .line 679
    move-result-wide v15

    .line 680
    invoke-static/range {v15 .. v16}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    :goto_f
    const-wide/16 v16, 0x0

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_18
    move-object v15, v10

    .line 688
    goto :goto_f

    .line 689
    :goto_10
    new-array v6, v9, [Ljava/lang/Object;

    .line 690
    .line 691
    aput-object v15, v6, v11

    .line 692
    .line 693
    const v7, 0x7f1411a5

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-virtual {v12, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    const v6, 0x7f140cd5

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getInterestAmount()Ljava/lang/Double;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    if-eqz v14, :cond_19

    .line 715
    .line 716
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 717
    .line 718
    .line 719
    move-result-wide v14

    .line 720
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    goto :goto_11

    .line 725
    :cond_19
    move-object v14, v10

    .line 726
    :goto_11
    new-array v15, v9, [Ljava/lang/Object;

    .line 727
    .line 728
    aput-object v14, v15, v11

    .line 729
    .line 730
    invoke-virtual {v0, v7, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-virtual {v12, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getEmiDate()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-eqz v6, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v14

    .line 751
    const v6, 0x7f1407e8

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    move-object/from16 p1, v10

    .line 759
    .line 760
    new-instance v10, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 761
    .line 762
    invoke-direct {v10, v14, v15}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 763
    .line 764
    .line 765
    const-string v14, "dd MMM, yyyy"

    .line 766
    .line 767
    invoke-virtual {v10, v14}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v12, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_1a
    move-object/from16 p1, v10

    .line 776
    .line 777
    :goto_12
    invoke-virtual {v8, v12}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;->a(Ljava/util/Map;)V

    .line 778
    .line 779
    .line 780
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 781
    .line 782
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;

    .line 787
    .line 788
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;

    .line 796
    .line 797
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 800
    .line 801
    .line 802
    const v8, 0x7f1407e6

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getEmiAmount()Ljava/lang/Double;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    if-eqz v10, :cond_1b

    .line 814
    .line 815
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 816
    .line 817
    .line 818
    move-result-wide v14

    .line 819
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    goto :goto_13

    .line 824
    :cond_1b
    move-object/from16 v10, p1

    .line 825
    .line 826
    :goto_13
    new-array v12, v9, [Ljava/lang/Object;

    .line 827
    .line 828
    aput-object v10, v12, v11

    .line 829
    .line 830
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    const v8, 0x7f14123d

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getOverdueAmount()Ljava/lang/Double;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    if-eqz v10, :cond_1c

    .line 849
    .line 850
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v14

    .line 854
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    goto :goto_14

    .line 859
    :cond_1c
    move-object/from16 v10, p1

    .line 860
    .line 861
    :goto_14
    new-array v12, v9, [Ljava/lang/Object;

    .line 862
    .line 863
    aput-object v10, v12, v11

    .line 864
    .line 865
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    const v8, 0x7f1412d3

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getPenalAmount()Ljava/lang/Double;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    if-eqz v10, :cond_1d

    .line 884
    .line 885
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 886
    .line 887
    .line 888
    move-result-wide v14

    .line 889
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    goto :goto_15

    .line 894
    :cond_1d
    move-object/from16 v10, p1

    .line 895
    .line 896
    :goto_15
    new-array v12, v9, [Ljava/lang/Object;

    .line 897
    .line 898
    aput-object v10, v12, v11

    .line 899
    .line 900
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    const v8, 0x7f140e55

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getLateFeeAmount()Ljava/lang/Double;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    if-eqz v10, :cond_1e

    .line 919
    .line 920
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 921
    .line 922
    .line 923
    move-result-wide v14

    .line 924
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    goto :goto_16

    .line 929
    :cond_1e
    move-object/from16 v10, p1

    .line 930
    .line 931
    :goto_16
    new-array v12, v9, [Ljava/lang/Object;

    .line 932
    .line 933
    aput-object v10, v12, v11

    .line 934
    .line 935
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    const v8, 0x7f140e54

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getLateDays()Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v6}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;->a(Ljava/util/Map;)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 964
    .line 965
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiBottomSheetAdapter;

    .line 970
    .line 971
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 972
    .line 973
    .line 974
    const v1, 0x7f0a017e

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutCardTotalAmountBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutCardTotalAmountBinding;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    const v2, 0x7f0a1630

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-static {v2}, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBoldBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBoldBinding;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    const v5, 0x7f141994

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    iget-object v6, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBoldBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1010
    .line 1011
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v5, v1, Lcom/esewa/uikit/databinding/UikitLayoutCardTotalAmountBinding;->labelTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1015
    .line 1016
    const v6, 0x7f141993

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getOverdueAmount()Ljava/lang/Double;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    if-eqz v5, :cond_1f

    .line 1031
    .line 1032
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getOverdueAmount()Ljava/lang/Double;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v5

    .line 1040
    cmpl-double v5, v5, v16

    .line 1041
    .line 1042
    if-lez v5, :cond_1f

    .line 1043
    .line 1044
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getOverdueAmount()Ljava/lang/Double;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBoldBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1057
    .line 1058
    new-array v6, v9, [Ljava/lang/Object;

    .line 1059
    .line 1060
    aput-object v5, v6, v11

    .line 1061
    .line 1062
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCardTotalAmountBinding;->totalAmountTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1070
    .line 1071
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_1f
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse$EmiLoanSchedule;->getTotalPayableAmount()Ljava/lang/Double;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    if-eqz v5, :cond_20

    .line 1080
    .line 1081
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v5

    .line 1085
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->a(D)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    goto :goto_17

    .line 1090
    :cond_20
    move-object/from16 v10, p1

    .line 1091
    .line 1092
    :goto_17
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBoldBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1093
    .line 1094
    new-array v5, v9, [Ljava/lang/Object;

    .line 1095
    .line 1096
    aput-object v10, v5, v11

    .line 1097
    .line 1098
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCardTotalAmountBinding;->totalAmountTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1106
    .line 1107
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_18
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1111
    .line 1112
    new-instance v2, Lc80;

    .line 1113
    .line 1114
    invoke-direct {v2, v0, v11}, Lc80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/BottomsheetFinhubEmiDetailsBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 1121
    .line 1122
    new-instance v2, Lc80;

    .line 1123
    .line 1124
    invoke-direct {v2, v0, v9}, Lc80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiScheduleListActivity;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 1131
    .line 1132
    .line 1133
    :cond_21
    return-void

    .line 1134
    :pswitch_6
    move-object/from16 p1, v10

    .line 1135
    .line 1136
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;

    .line 1137
    .line 1138
    check-cast v13, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter$RowHolder;

    .line 1139
    .line 1140
    check-cast v12, Ljava/lang/String;

    .line 1141
    .line 1142
    sget v1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter$RowHolder;->c:I

    .line 1143
    .line 1144
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->c:I

    .line 1145
    .line 1146
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eq v1, v2, :cond_23

    .line 1151
    .line 1152
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->c:I

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->b:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 1162
    .line 1163
    if-eqz v0, :cond_22

    .line 1164
    .line 1165
    invoke-virtual {v0, v12}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->O1(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_19

    .line 1169
    :cond_22
    const-string v0, "filterClickListener"

    .line 1170
    .line 1171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw p1

    .line 1175
    :cond_23
    :goto_19
    return-void

    .line 1176
    :pswitch_7
    check-cast v12, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 1177
    .line 1178
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1179
    .line 1180
    check-cast v13, Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v12}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Landroid/content/Intent;

    .line 1186
    .line 1187
    const-string v2, "android.intent.action.SENDTO"

    .line 1188
    .line 1189
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    const-string v3, "mailto:"

    .line 1195
    .line 1196
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v0, v1}, Lcom/f1soft/esewa/refactor/utility/external/SafeLaunchExtKt;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_8
    move-object/from16 p1, v10

    .line 1218
    .line 1219
    check-cast v12, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 1220
    .line 1221
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1222
    .line 1223
    check-cast v13, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 1224
    .line 1225
    invoke-virtual {v12}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Landroid/content/Intent;

    .line 1229
    .line 1230
    const-string v2, "android.intent.action.DIAL"

    .line 1231
    .line 1232
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    const-string v2, "tel"

    .line 1236
    .line 1237
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/KeyValueBean;->getValue()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    move-object/from16 v4, p1

    .line 1242
    .line 1243
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v1}, Lcom/f1soft/esewa/refactor/utility/external/SafeLaunchExtKt;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_9
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;

    .line 1255
    .line 1256
    check-cast v13, Landroidx/appcompat/app/AppCompatActivity;

    .line 1257
    .line 1258
    check-cast v12, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;->h0()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1274
    .line 1275
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 1276
    .line 1277
    if-eqz v12, :cond_24

    .line 1278
    .line 1279
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    :goto_1a
    const/4 v4, 0x0

    .line 1284
    goto :goto_1b

    .line 1285
    :cond_24
    const/4 v0, 0x0

    .line 1286
    goto :goto_1a

    .line 1287
    :goto_1b
    invoke-static {v13, v0, v4}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_a
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;

    .line 1292
    .line 1293
    check-cast v13, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;

    .line 1294
    .line 1295
    check-cast v12, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;

    .line 1296
    .line 1297
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$RowHolder;->c:I

    .line 1298
    .line 1299
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;

    .line 1300
    .line 1301
    if-eqz v0, :cond_28

    .line 1302
    .line 1303
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 1304
    .line 1305
    .line 1306
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 1307
    .line 1308
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 1309
    .line 1310
    const-string v2, "binding"

    .line 1311
    .line 1312
    if-eqz v1, :cond_27

    .line 1313
    .line 1314
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1315
    .line 1316
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 1320
    .line 1321
    if-eqz v1, :cond_26

    .line 1322
    .line 1323
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1324
    .line 1325
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 1329
    .line 1330
    if-eqz v1, :cond_25

    .line 1331
    .line 1332
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1333
    .line 1334
    new-array v2, v9, [Landroid/view/View;

    .line 1335
    .line 1336
    aput-object v1, v2, v11

    .line 1337
    .line 1338
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1342
    .line 1343
    invoke-direct {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$callBottomSheet$1;

    .line 1347
    .line 1348
    invoke-direct {v2, v0, v12}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$callBottomSheet$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v2, v1}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBottomSheetUtil;->a(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :cond_25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v4, 0x0

    .line 1359
    throw v4

    .line 1360
    :cond_26
    const/4 v4, 0x0

    .line 1361
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v4

    .line 1365
    :cond_27
    const/4 v4, 0x0

    .line 1366
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    throw v4

    .line 1370
    :cond_28
    const/4 v4, 0x0

    .line 1371
    const-string v0, "mLinkBankClickListener"

    .line 1372
    .line 1373
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    throw v4

    .line 1377
    :pswitch_b
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1378
    .line 1379
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;

    .line 1380
    .line 1381
    check-cast v12, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 1382
    .line 1383
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->s:Z

    .line 1393
    .line 1394
    if-eqz v1, :cond_29

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    goto :goto_1c

    .line 1401
    :cond_29
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    :goto_1c
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse$Data;

    .line 1416
    .line 1417
    if-eqz v2, :cond_2a

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse$Data;->a()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse$Data$PreserveUser;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    if-eqz v2, :cond_2a

    .line 1424
    .line 1425
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse$Data$PreserveUser;->a()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    goto :goto_1d

    .line 1430
    :cond_2a
    const/4 v2, 0x0

    .line 1431
    :goto_1d
    const-string v3, "+977"

    .line 1432
    .line 1433
    if-eqz v1, :cond_2b

    .line 1434
    .line 1435
    invoke-static {v1, v3, v11}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-ne v4, v9, :cond_2b

    .line 1440
    .line 1441
    invoke-static {v1, v3, v8, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1454
    .line 1455
    invoke-static {v2, v3, v11}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    if-ne v4, v9, :cond_2c

    .line 1460
    .line 1461
    invoke-static {v2, v3, v8, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1474
    .line 1475
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-ne v1, v9, :cond_2d

    .line 1480
    .line 1481
    invoke-static {v13}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    const v1, 0x7f0a0077

    .line 1486
    .line 1487
    .line 1488
    const/4 v4, 0x0

    .line 1489
    invoke-virtual {v0, v1, v4, v4, v4}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v12}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1e

    .line 1496
    :cond_2d
    const v1, 0x7f140858

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v13, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    :goto_1e
    return-void

    .line 1507
    :pswitch_c
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;

    .line 1508
    .line 1509
    check-cast v13, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;

    .line 1510
    .line 1511
    check-cast v12, Lcom/f1soft/esewa/model/cogent/Doctor;

    .line 1512
    .line 1513
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;->c:I

    .line 1514
    .line 1515
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;->c:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 1516
    .line 1517
    if-eqz v0, :cond_2e

    .line 1518
    .line 1519
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v12}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->Q1(Lcom/f1soft/esewa/model/cogent/Doctor;)V

    .line 1523
    .line 1524
    .line 1525
    return-void

    .line 1526
    :cond_2e
    const-string v0, "mDoctorClickListener"

    .line 1527
    .line 1528
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v4, 0x0

    .line 1532
    throw v4

    .line 1533
    :pswitch_d
    check-cast v0, Ljava/util/Map;

    .line 1534
    .line 1535
    check-cast v13, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;

    .line 1536
    .line 1537
    check-cast v12, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;

    .line 1538
    .line 1539
    sget v1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;->c:I

    .line 1540
    .line 1541
    const-string v1, "is_token_expired"

    .line 1542
    .line 1543
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1548
    .line 1549
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-eqz v1, :cond_2f

    .line 1554
    .line 1555
    iget-object v1, v13, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1556
    .line 1557
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1f

    .line 1561
    :cond_2f
    iget-object v1, v13, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1562
    .line 1563
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_1f
    iget-object v1, v12, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->d:Lcom/f1soft/esewa/mf/directdebit/interfaces/SelectedLinkedAccount;

    .line 1567
    .line 1568
    if-eqz v1, :cond_31

    .line 1569
    .line 1570
    invoke-static {v12, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->a(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;Ljava/util/Map;)Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v1, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isTokenExpired()Ljava/lang/Boolean;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_30

    .line 1585
    .line 1586
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1587
    .line 1588
    invoke-direct {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v3, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity$callBottomSheet$1;

    .line 1592
    .line 1593
    invoke-direct {v3, v1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity$callBottomSheet$1;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBottomSheetUtil;->a(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_20

    .line 1600
    :cond_30
    new-instance v2, Landroid/content/Intent;

    .line 1601
    .line 1602
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    const-string v3, "selected_bank"

    .line 1606
    .line 1607
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v11, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1618
    .line 1619
    .line 1620
    :cond_31
    :goto_20
    return-void

    .line 1621
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;

    .line 1622
    .line 1623
    check-cast v13, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1624
    .line 1625
    check-cast v12, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;

    .line 1626
    .line 1627
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_32

    .line 1634
    .line 1635
    invoke-static {v13}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v12}, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;->q()V

    .line 1639
    .line 1640
    .line 1641
    :cond_32
    return-void

    .line 1642
    :pswitch_f
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainAdapter;

    .line 1643
    .line 1644
    check-cast v13, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainAdapter$ViewHolder;

    .line 1645
    .line 1646
    check-cast v12, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;

    .line 1647
    .line 1648
    sget v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainAdapter$ViewHolder;->c:I

    .line 1649
    .line 1650
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    iput v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainAdapter;->c:I

    .line 1655
    .line 1656
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainAdapter;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/interfaces/ComplainSelectListener;

    .line 1657
    .line 1658
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;->getId()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    iput-object v2, v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 1672
    .line 1673
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;->getName()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    iput-object v2, v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->h:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_10
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1684
    .line 1685
    check-cast v13, Landroidx/appcompat/app/AppCompatActivity;

    .line 1686
    .line 1687
    check-cast v12, Landroid/content/Intent;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v13}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1700
    .line 1701
    iput-boolean v9, v0, Lcom/f1soft/esewa/resource/volley/AppController;->B:Z

    .line 1702
    .line 1703
    if-eqz v12, :cond_33

    .line 1704
    .line 1705
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    .line 1706
    .line 1707
    .line 1708
    :cond_33
    return-void

    .line 1709
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;

    .line 1710
    .line 1711
    check-cast v13, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1712
    .line 1713
    check-cast v12, Lcom/f1soft/esewa/interfaces/ClickNotifier;

    .line 1714
    .line 1715
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-eqz v0, :cond_34

    .line 1722
    .line 1723
    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v12}, Lcom/f1soft/esewa/interfaces/ClickNotifier;->t0()V

    .line 1727
    .line 1728
    .line 1729
    :cond_34
    return-void

    .line 1730
    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1731
    .line 1732
    check-cast v13, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;

    .line 1733
    .line 1734
    check-cast v12, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1735
    .line 1736
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;

    .line 1737
    .line 1738
    iget-object v2, v13, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-eqz v2, :cond_35

    .line 1753
    .line 1754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    goto :goto_21

    .line 1759
    :cond_35
    move v2, v11

    .line 1760
    :goto_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    iget-object v3, v13, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1765
    .line 1766
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    if-eqz v3, :cond_36

    .line 1779
    .line 1780
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v11

    .line 1784
    :cond_36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter;

    .line 1799
    .line 1800
    check-cast v13, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter$ReportRowHolder;

    .line 1801
    .line 1802
    check-cast v12, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;

    .line 1803
    .line 1804
    sget v1, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter$ReportRowHolder;->c:I

    .line 1805
    .line 1806
    iget-object v0, v0, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1807
    .line 1808
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1812
    .line 1813
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    iget-object v2, v13, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter$ReportRowHolder;->b:Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter;

    .line 1817
    .line 1818
    iget-object v2, v2, Lcom/f1soft/esewa/organization/adapter/CommissionReportRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1819
    .line 1820
    const v3, 0x7f140a8d

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getEsewaId()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    const v3, 0x7f140a3d

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getBusinessName()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    const v3, 0x7f140ae3

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getParentUserName()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    const v3, 0x7f140b4e

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getTxnAmount()Ljava/lang/Double;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    const v3, 0x7f140b4f

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getTxnCount()Ljava/lang/Integer;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    const v3, 0x7f140a54

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getCollectibleCommission()Ljava/lang/Double;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    const v3, 0x7f140b66

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getZoneSimCommission()Ljava/lang/Double;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    const v3, 0x7f140af3

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getPointSimCommission()Ljava/lang/Double;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    const v2, 0x7f1405e4

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/model/CommissionReport;->getBusinessName()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v0, v1, v2, v3}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    return-void

    .line 1973
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState;

    .line 1974
    .line 1975
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    .line 1976
    .line 1977
    check-cast v12, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 1978
    .line 1979
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 1980
    .line 1981
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;

    .line 1982
    .line 1983
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 1984
    .line 1985
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventId()Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    if-nez v0, :cond_37

    .line 1990
    .line 1991
    goto :goto_22

    .line 1992
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;

    .line 1997
    .line 1998
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->f2()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    invoke-direct {v1, v0, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;-><init>(ILcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->l(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;)V

    .line 2013
    .line 2014
    .line 2015
    :goto_22
    return-void

    .line 2016
    :pswitch_15
    move-object v1, v0

    .line 2017
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 2018
    .line 2019
    check-cast v13, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;

    .line 2020
    .line 2021
    check-cast v12, Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 2022
    .line 2023
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    if-eqz v2, :cond_3d

    .line 2028
    .line 2029
    iget-boolean v0, v13, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->r:Z

    .line 2030
    .line 2031
    if-eqz v0, :cond_38

    .line 2032
    .line 2033
    sget-object v0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SUB_SECTIONAL_PROMO_BANNER:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 2034
    .line 2035
    goto :goto_23

    .line 2036
    :cond_38
    sget-object v0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SECTIONAL_PROMO_BANNER:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 2037
    .line 2038
    :goto_23
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getId()Ljava/lang/Long;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    const-wide/16 v3, 0x0

    .line 2046
    .line 2047
    if-eqz v0, :cond_39

    .line 2048
    .line 2049
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v5

    .line 2053
    goto :goto_24

    .line 2054
    :cond_39
    move-wide v5, v3

    .line 2055
    :goto_24
    cmp-long v0, v5, v3

    .line 2056
    .line 2057
    if-lez v0, :cond_3a

    .line 2058
    .line 2059
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getId()Ljava/lang/Long;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    goto :goto_28

    .line 2068
    :cond_3a
    :try_start_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getImageOrAnimationUrl()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    if-eqz v0, :cond_3b

    .line 2073
    .line 2074
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    if-eqz v0, :cond_3b

    .line 2079
    .line 2080
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2084
    goto :goto_26

    .line 2085
    :catchall_0
    move-exception v0

    .line 2086
    goto :goto_25

    .line 2087
    :cond_3b
    const/4 v0, 0x0

    .line 2088
    goto :goto_26

    .line 2089
    :goto_25
    new-instance v3, Lkotlin/Result$Failure;

    .line 2090
    .line 2091
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 2092
    .line 2093
    .line 2094
    move-object v0, v3

    .line 2095
    :goto_26
    nop

    .line 2096
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 2097
    .line 2098
    if-eqz v3, :cond_3c

    .line 2099
    .line 2100
    const/4 v10, 0x0

    .line 2101
    goto :goto_27

    .line 2102
    :cond_3c
    move-object v10, v0

    .line 2103
    :goto_27
    move-object v0, v10

    .line 2104
    check-cast v0, Ljava/lang/String;

    .line 2105
    .line 2106
    :goto_28
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFromSpecification(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_3d
    iget-object v0, v13, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->d:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;

    .line 2110
    .line 2111
    if-eqz v0, :cond_3e

    .line 2112
    .line 2113
    invoke-interface {v0, v12, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;->D(Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/model/landingpage/Promo;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_3e
    return-void

    .line 2117
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 2118
    .line 2119
    move-object v15, v13

    .line 2120
    check-cast v15, Landroidx/appcompat/app/AppCompatActivity;

    .line 2121
    .line 2122
    move-object/from16 v18, v12

    .line 2123
    .line 2124
    check-cast v18, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 2125
    .line 2126
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->h(Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-virtual {v15}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    check-cast v1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 2138
    .line 2139
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 2140
    .line 2141
    if-eqz v0, :cond_40

    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    if-nez v2, :cond_3f

    .line 2148
    .line 2149
    goto :goto_29

    .line 2150
    :cond_3f
    move-object/from16 v17, v0

    .line 2151
    .line 2152
    goto :goto_2a

    .line 2153
    :cond_40
    :goto_29
    move-object/from16 v17, v1

    .line 2154
    .line 2155
    :goto_2a
    new-instance v14, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;

    .line 2156
    .line 2157
    const/16 v22, 0x0

    .line 2158
    .line 2159
    const/16 v23, 0x3ea

    .line 2160
    .line 2161
    const/16 v16, 0x0

    .line 2162
    .line 2163
    const/16 v19, 0x0

    .line 2164
    .line 2165
    const/16 v20, 0x0

    .line 2166
    .line 2167
    const/16 v21, 0x0

    .line 2168
    .line 2169
    invoke-direct/range {v14 .. v23}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/PinInputListener;Ljava/lang/String;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Laj0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 2170
    .line 2171
    .line 2172
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromHome;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromHome;

    .line 2173
    .line 2174
    const/4 v4, 0x0

    .line 2175
    invoke-virtual {v14, v0, v4}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->c(Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v15}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 2186
    .line 2187
    iput-object v8, v0, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 2188
    .line 2189
    return-void

    .line 2190
    :pswitch_17
    const-wide/16 v16, 0x0

    .line 2191
    .line 2192
    check-cast v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 2193
    .line 2194
    check-cast v13, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 2195
    .line 2196
    check-cast v12, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2197
    .line 2198
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 2199
    .line 2200
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;

    .line 2215
    .line 2216
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->h:Landroid/widget/RadioGroup;

    .line 2217
    .line 2218
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 2219
    .line 2220
    .line 2221
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->d:Landroid/widget/LinearLayout;

    .line 2222
    .line 2223
    new-array v2, v9, [Landroid/view/View;

    .line 2224
    .line 2225
    aput-object v1, v2, v11

    .line 2226
    .line 2227
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2231
    .line 2232
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2233
    .line 2234
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->p:Landroid/widget/LinearLayout;

    .line 2235
    .line 2236
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankTransferBinding;->n:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 2237
    .line 2238
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    new-array v5, v5, [Landroid/view/View;

    .line 2244
    .line 2245
    aput-object v1, v5, v11

    .line 2246
    .line 2247
    aput-object v2, v5, v9

    .line 2248
    .line 2249
    aput-object v6, v5, v4

    .line 2250
    .line 2251
    aput-object v0, v5, v3

    .line 2252
    .line 2253
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    invoke-virtual {v0, v9, v9}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->z(ZZ)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    .line 2265
    .line 2266
    new-instance v18, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 2267
    .line 2268
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    if-eqz v0, :cond_41

    .line 2273
    .line 2274
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->isLinkedAccount()Ljava/lang/Boolean;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    move-object/from16 v19, v0

    .line 2279
    .line 2280
    goto :goto_2b

    .line 2281
    :cond_41
    const/16 v19, 0x0

    .line 2282
    .line 2283
    :goto_2b
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    if-eqz v0, :cond_43

    .line 2288
    .line 2289
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getLogo()Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    if-nez v0, :cond_42

    .line 2294
    .line 2295
    goto :goto_2c

    .line 2296
    :cond_42
    move-object/from16 v20, v0

    .line 2297
    .line 2298
    goto :goto_2d

    .line 2299
    :cond_43
    :goto_2c
    move-object/from16 v20, v8

    .line 2300
    .line 2301
    :goto_2d
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    if-eqz v0, :cond_45

    .line 2306
    .line 2307
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getBankDisplayName()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    if-nez v0, :cond_44

    .line 2312
    .line 2313
    goto :goto_2e

    .line 2314
    :cond_44
    move-object/from16 v21, v0

    .line 2315
    .line 2316
    goto :goto_2f

    .line 2317
    :cond_45
    :goto_2e
    move-object/from16 v21, v8

    .line 2318
    .line 2319
    :goto_2f
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    if-eqz v0, :cond_47

    .line 2324
    .line 2325
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getSwiftCode()Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    if-nez v0, :cond_46

    .line 2330
    .line 2331
    goto :goto_30

    .line 2332
    :cond_46
    move-object/from16 v22, v0

    .line 2333
    .line 2334
    goto :goto_31

    .line 2335
    :cond_47
    :goto_30
    move-object/from16 v22, v8

    .line 2336
    .line 2337
    :goto_31
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    if-eqz v0, :cond_48

    .line 2342
    .line 2343
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMinAmount()Ljava/lang/Double;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    if-eqz v0, :cond_48

    .line 2348
    .line 2349
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v0

    .line 2353
    move-wide/from16 v23, v0

    .line 2354
    .line 2355
    goto :goto_32

    .line 2356
    :cond_48
    move-wide/from16 v23, v16

    .line 2357
    .line 2358
    :goto_32
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    if-eqz v0, :cond_49

    .line 2363
    .line 2364
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMaxAmount()Ljava/lang/Double;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    if-eqz v0, :cond_49

    .line 2369
    .line 2370
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v6

    .line 2374
    move-wide/from16 v25, v6

    .line 2375
    .line 2376
    goto :goto_33

    .line 2377
    :cond_49
    move-wide/from16 v25, v16

    .line 2378
    .line 2379
    :goto_33
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    if-eqz v0, :cond_4b

    .line 2384
    .line 2385
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getRegex()Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    if-nez v0, :cond_4a

    .line 2390
    .line 2391
    goto :goto_34

    .line 2392
    :cond_4a
    move-object/from16 v27, v0

    .line 2393
    .line 2394
    goto :goto_35

    .line 2395
    :cond_4b
    :goto_34
    move-object/from16 v27, v8

    .line 2396
    .line 2397
    :goto_35
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    if-eqz v0, :cond_4d

    .line 2402
    .line 2403
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getProcess()Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    if-nez v0, :cond_4c

    .line 2408
    .line 2409
    goto :goto_36

    .line 2410
    :cond_4c
    move-object/from16 v28, v0

    .line 2411
    .line 2412
    goto :goto_37

    .line 2413
    :cond_4d
    :goto_36
    move-object/from16 v28, v8

    .line 2414
    .line 2415
    :goto_37
    invoke-direct/range {v18 .. v28}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    move-object/from16 v0, v18

    .line 2419
    .line 2420
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 2421
    .line 2422
    iget-object v2, v13, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 2423
    .line 2424
    invoke-virtual {v12}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    if-eqz v3, :cond_4e

    .line 2429
    .line 2430
    invoke-virtual {v3}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getAccountNumber()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v10

    .line 2434
    goto :goto_38

    .line 2435
    :cond_4e
    const/4 v10, 0x0

    .line 2436
    :goto_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    invoke-static {v13, v2, v0, v10}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    return-void

    .line 2443
    :pswitch_18
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;

    .line 2444
    .line 2445
    check-cast v13, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;

    .line 2446
    .line 2447
    check-cast v12, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 2448
    .line 2449
    sget v1, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;->c:I

    .line 2450
    .line 2451
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;->b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;

    .line 2452
    .line 2453
    if-eqz v0, :cond_4f

    .line 2454
    .line 2455
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 2456
    .line 2457
    .line 2458
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 2459
    .line 2460
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    const/4 v4, 0x0

    .line 2468
    invoke-static {v0, v2, v12, v4}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    return-void

    .line 2472
    :cond_4f
    const/4 v4, 0x0

    .line 2473
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    throw v4

    .line 2477
    :pswitch_19
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/BankAtmWithdrawAdapter;

    .line 2478
    .line 2479
    check-cast v13, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/BankAtmWithdrawAdapter$RowHolder;

    .line 2480
    .line 2481
    check-cast v12, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/BankResponse;

    .line 2482
    .line 2483
    sget v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/BankAtmWithdrawAdapter$RowHolder;->c:I

    .line 2484
    .line 2485
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/BankAtmWithdrawAdapter;->b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;

    .line 2486
    .line 2487
    if-eqz v0, :cond_51

    .line 2488
    .line 2489
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2490
    .line 2491
    .line 2492
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;->W:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2493
    .line 2494
    const-string v2, "product"

    .line 2495
    .line 2496
    if-eqz v1, :cond_50

    .line 2497
    .line 2498
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2499
    .line 2500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2501
    .line 2502
    const-string v5, "\n                linkedBank "

    .line 2503
    .line 2504
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2508
    .line 2509
    .line 2510
    const-string v5, "\n                product "

    .line 2511
    .line 2512
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2516
    .line 2517
    .line 2518
    const-string v5, "\n            "

    .line 2519
    .line 2520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v4

    .line 2527
    invoke-static {v4}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    new-array v5, v11, [Ljava/lang/Object;

    .line 2532
    .line 2533
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v3

    .line 2540
    new-instance v4, Landroid/content/Intent;

    .line 2541
    .line 2542
    const-class v5, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;

    .line 2543
    .line 2544
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v0, Lcom/google/gson/Gson;

    .line 2548
    .line 2549
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    const-string v5, "intentData"

    .line 2557
    .line 2558
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2559
    .line 2560
    .line 2561
    new-instance v0, Lcom/google/gson/Gson;

    .line 2562
    .line 2563
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v3, v4}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 2574
    .line 2575
    .line 2576
    return-void

    .line 2577
    :cond_50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    const/4 v4, 0x0

    .line 2581
    throw v4

    .line 2582
    :cond_51
    const/4 v4, 0x0

    .line 2583
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    throw v4

    .line 2587
    :pswitch_1a
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

    .line 2588
    .line 2589
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;->N:Lkotlin/Lazy;

    .line 2590
    .line 2591
    check-cast v13, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;

    .line 2592
    .line 2593
    check-cast v12, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 2594
    .line 2595
    iget-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;->J:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 2596
    .line 2597
    if-eqz v2, :cond_52

    .line 2598
    .line 2599
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getUniqueId()Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v10

    .line 2603
    goto :goto_39

    .line 2604
    :cond_52
    const/4 v10, 0x0

    .line 2605
    :goto_39
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v2

    .line 2609
    if-eqz v2, :cond_54

    .line 2610
    .line 2611
    iget-object v2, v13, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 2612
    .line 2613
    invoke-virtual {v2}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    if-eqz v2, :cond_54

    .line 2618
    .line 2619
    invoke-static {v12}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2627
    .line 2628
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2629
    .line 2630
    .line 2631
    move-result v2

    .line 2632
    if-nez v2, :cond_53

    .line 2633
    .line 2634
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2639
    .line 2640
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v3

    .line 2644
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v3

    .line 2648
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2653
    .line 2654
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 2655
    .line 2656
    .line 2657
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2662
    .line 2663
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v4

    .line 2667
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 2668
    .line 2669
    .line 2670
    :cond_53
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v1

    .line 2674
    move-object v2, v1

    .line 2675
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2676
    .line 2677
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity$autoWithdrawBottomSheet$1$2$1$1$1;

    .line 2678
    .line 2679
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity$autoWithdrawBottomSheet$1$2$1$1$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;)V

    .line 2680
    .line 2681
    .line 2682
    const/4 v6, 0x1

    .line 2683
    const/16 v7, 0x14

    .line 2684
    .line 2685
    const/4 v4, 0x0

    .line 2686
    const/4 v5, 0x0

    .line 2687
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 2688
    .line 2689
    .line 2690
    :cond_54
    return-void

    .line 2691
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 2692
    .line 2693
    check-cast v13, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$RowHolder;

    .line 2694
    .line 2695
    check-cast v12, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;

    .line 2696
    .line 2697
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$RowHolder;->c:I

    .line 2698
    .line 2699
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->d:Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$AppointmentAndHistoryClickListener;

    .line 2700
    .line 2701
    if-eqz v0, :cond_55

    .line 2702
    .line 2703
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2704
    .line 2705
    .line 2706
    invoke-interface {v0, v12}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$AppointmentAndHistoryClickListener;->o(Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;)V

    .line 2707
    .line 2708
    .line 2709
    return-void

    .line 2710
    :cond_55
    const-string v0, "appointmentAndHistoryClickListener"

    .line 2711
    .line 2712
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    const/4 v4, 0x0

    .line 2716
    throw v4

    .line 2717
    :pswitch_1c
    const-wide/16 v16, 0x0

    .line 2718
    .line 2719
    check-cast v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 2720
    .line 2721
    check-cast v13, Lcom/esewa/network/resource/Resource;

    .line 2722
    .line 2723
    check-cast v12, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 2724
    .line 2725
    sget-object v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 2726
    .line 2727
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b2()V

    .line 2728
    .line 2729
    .line 2730
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 2731
    .line 2732
    const-string v2, "viewStubBinding"

    .line 2733
    .line 2734
    if-eqz v1, :cond_68

    .line 2735
    .line 2736
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->c:Landroid/widget/LinearLayout;

    .line 2737
    .line 2738
    new-array v6, v9, [Landroid/view/View;

    .line 2739
    .line 2740
    aput-object v1, v6, v11

    .line 2741
    .line 2742
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2743
    .line 2744
    .line 2745
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 2746
    .line 2747
    if-eqz v1, :cond_67

    .line 2748
    .line 2749
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2750
    .line 2751
    if-eqz v1, :cond_66

    .line 2752
    .line 2753
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2754
    .line 2755
    if-eqz v1, :cond_65

    .line 2756
    .line 2757
    iget-object v10, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->k:Landroid/widget/LinearLayout;

    .line 2758
    .line 2759
    if-eqz v1, :cond_64

    .line 2760
    .line 2761
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 2762
    .line 2763
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 2764
    .line 2765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2766
    .line 2767
    .line 2768
    new-array v2, v5, [Landroid/view/View;

    .line 2769
    .line 2770
    aput-object v6, v2, v11

    .line 2771
    .line 2772
    aput-object v7, v2, v9

    .line 2773
    .line 2774
    aput-object v10, v2, v4

    .line 2775
    .line 2776
    aput-object v1, v2, v3

    .line 2777
    .line 2778
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->j2()V

    .line 2782
    .line 2783
    .line 2784
    new-instance v18, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 2785
    .line 2786
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2791
    .line 2792
    if-eqz v1, :cond_56

    .line 2793
    .line 2794
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    if-eqz v1, :cond_56

    .line 2799
    .line 2800
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->isLinkedAccount()Ljava/lang/Boolean;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v4

    .line 2804
    move-object/from16 v19, v4

    .line 2805
    .line 2806
    goto :goto_3a

    .line 2807
    :cond_56
    const/16 v19, 0x0

    .line 2808
    .line 2809
    :goto_3a
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2814
    .line 2815
    if-eqz v1, :cond_58

    .line 2816
    .line 2817
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    if-eqz v1, :cond_58

    .line 2822
    .line 2823
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getLogo()Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v1

    .line 2827
    if-nez v1, :cond_57

    .line 2828
    .line 2829
    goto :goto_3b

    .line 2830
    :cond_57
    move-object/from16 v20, v1

    .line 2831
    .line 2832
    goto :goto_3c

    .line 2833
    :cond_58
    :goto_3b
    move-object/from16 v20, v8

    .line 2834
    .line 2835
    :goto_3c
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2840
    .line 2841
    if-eqz v1, :cond_5a

    .line 2842
    .line 2843
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    if-eqz v1, :cond_5a

    .line 2848
    .line 2849
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getBankDisplayName()Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    if-nez v1, :cond_59

    .line 2854
    .line 2855
    goto :goto_3d

    .line 2856
    :cond_59
    move-object/from16 v21, v1

    .line 2857
    .line 2858
    goto :goto_3e

    .line 2859
    :cond_5a
    :goto_3d
    move-object/from16 v21, v8

    .line 2860
    .line 2861
    :goto_3e
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2866
    .line 2867
    if-eqz v1, :cond_5c

    .line 2868
    .line 2869
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    if-eqz v1, :cond_5c

    .line 2874
    .line 2875
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getSwiftCode()Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    if-nez v1, :cond_5b

    .line 2880
    .line 2881
    goto :goto_3f

    .line 2882
    :cond_5b
    move-object/from16 v22, v1

    .line 2883
    .line 2884
    goto :goto_40

    .line 2885
    :cond_5c
    :goto_3f
    move-object/from16 v22, v8

    .line 2886
    .line 2887
    :goto_40
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2892
    .line 2893
    if-eqz v1, :cond_5d

    .line 2894
    .line 2895
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v1

    .line 2899
    if-eqz v1, :cond_5d

    .line 2900
    .line 2901
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMinAmount()Ljava/lang/Double;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    if-eqz v1, :cond_5d

    .line 2906
    .line 2907
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2908
    .line 2909
    .line 2910
    move-result-wide v1

    .line 2911
    move-wide/from16 v23, v1

    .line 2912
    .line 2913
    goto :goto_41

    .line 2914
    :cond_5d
    move-wide/from16 v23, v16

    .line 2915
    .line 2916
    :goto_41
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2921
    .line 2922
    if-eqz v1, :cond_5e

    .line 2923
    .line 2924
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    if-eqz v1, :cond_5e

    .line 2929
    .line 2930
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getMaxAmount()Ljava/lang/Double;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v1

    .line 2934
    if-eqz v1, :cond_5e

    .line 2935
    .line 2936
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2937
    .line 2938
    .line 2939
    move-result-wide v6

    .line 2940
    move-wide/from16 v25, v6

    .line 2941
    .line 2942
    goto :goto_42

    .line 2943
    :cond_5e
    move-wide/from16 v25, v16

    .line 2944
    .line 2945
    :goto_42
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v1

    .line 2949
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2950
    .line 2951
    if-eqz v1, :cond_60

    .line 2952
    .line 2953
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    if-eqz v1, :cond_60

    .line 2958
    .line 2959
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getRegex()Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    if-nez v1, :cond_5f

    .line 2964
    .line 2965
    goto :goto_43

    .line 2966
    :cond_5f
    move-object/from16 v27, v1

    .line 2967
    .line 2968
    goto :goto_44

    .line 2969
    :cond_60
    :goto_43
    move-object/from16 v27, v8

    .line 2970
    .line 2971
    :goto_44
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    check-cast v1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 2976
    .line 2977
    if-eqz v1, :cond_62

    .line 2978
    .line 2979
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getBankDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    if-eqz v1, :cond_62

    .line 2984
    .line 2985
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$BankDetails;->getProcess()Ljava/lang/String;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    if-nez v1, :cond_61

    .line 2990
    .line 2991
    goto :goto_45

    .line 2992
    :cond_61
    move-object/from16 v28, v1

    .line 2993
    .line 2994
    goto :goto_46

    .line 2995
    :cond_62
    :goto_45
    move-object/from16 v28, v8

    .line 2996
    .line 2997
    :goto_46
    invoke-direct/range {v18 .. v28}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    move-object/from16 v1, v18

    .line 3001
    .line 3002
    invoke-virtual {v12}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 3003
    .line 3004
    .line 3005
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 3006
    .line 3007
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    invoke-virtual {v13}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v4

    .line 3015
    check-cast v4, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 3016
    .line 3017
    if-eqz v4, :cond_63

    .line 3018
    .line 3019
    invoke-virtual {v4}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v4

    .line 3023
    if-eqz v4, :cond_63

    .line 3024
    .line 3025
    invoke-virtual {v4}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->getAccountNumber()Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v10

    .line 3029
    goto :goto_47

    .line 3030
    :cond_63
    const/4 v10, 0x0

    .line 3031
    :goto_47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3032
    .line 3033
    .line 3034
    invoke-static {v0, v3, v1, v10}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    return-void

    .line 3038
    :cond_64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    const/4 v4, 0x0

    .line 3042
    throw v4

    .line 3043
    :cond_65
    const/4 v4, 0x0

    .line 3044
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3045
    .line 3046
    .line 3047
    throw v4

    .line 3048
    :cond_66
    const/4 v4, 0x0

    .line 3049
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3050
    .line 3051
    .line 3052
    throw v4

    .line 3053
    :cond_67
    const/4 v4, 0x0

    .line 3054
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3055
    .line 3056
    .line 3057
    throw v4

    .line 3058
    :cond_68
    const/4 v4, 0x0

    .line 3059
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    throw v4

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
.end method
