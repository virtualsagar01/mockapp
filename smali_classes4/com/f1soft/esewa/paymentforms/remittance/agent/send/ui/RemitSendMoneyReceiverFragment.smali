.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;
.super Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;",
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "<init>",
        "()V",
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
.field public f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

.field public final g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$mobileNoTextWatcher$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$mobileNoTextWatcher$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$mobileNoTextWatcher$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$mobileNoTextWatcher$1;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final D(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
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
.end method

.method public final E()Lcom/f1soft/esewa/model/GenericIdValueBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Lcom/f1soft/esewa/model/GenericIdValueBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-object p0, v1

    .line 33
    :goto_0
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v1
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

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f141930

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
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

.method public final c()Lorg/json/JSONObject;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 8
    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v4, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getPurpose()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, ""

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v11, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v11, v7

    .line 38
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getAmount()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    :goto_2
    move-wide v12, v8

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getRelationship()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object v14, v6

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    :goto_4
    move-object v14, v7

    .line 69
    :goto_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getDistrict()Lcom/f1soft/esewa/model/Address;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_5
    move-object v15, v0

    .line 83
    goto :goto_7

    .line 84
    :cond_6
    :goto_6
    move-object v15, v7

    .line 85
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getReceiverMobileNumber()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    move-object/from16 v16, v7

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_7
    move-object/from16 v16, v0

    .line 95
    .line 96
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getReceiverName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    move-object/from16 v17, v7

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_8
    move-object/from16 v17, v0

    .line 106
    .line 107
    :goto_9
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    move-object/from16 v20, v7

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_9
    move-object/from16 v20, v0

    .line 117
    .line 118
    :goto_a
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderMobileNumber()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    move-object/from16 v21, v7

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_a
    move-object/from16 v21, v0

    .line 128
    .line 129
    :goto_b
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    move-object/from16 v22, v7

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_b
    move-object/from16 v22, v0

    .line 139
    .line 140
    :goto_c
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderDocumentType()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_c
    move-object/from16 v23, v0

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :cond_d
    :goto_d
    move-object/from16 v23, v7

    .line 157
    .line 158
    :goto_e
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderDocumentNumber()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    move-object/from16 v24, v7

    .line 165
    .line 166
    goto :goto_f

    .line 167
    :cond_e
    move-object/from16 v24, v0

    .line 168
    .line 169
    :goto_f
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getIssuedDateFormat()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    move-object/from16 v25, v7

    .line 176
    .line 177
    goto :goto_10

    .line 178
    :cond_f
    move-object/from16 v25, v0

    .line 179
    .line 180
    :goto_10
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getIssuedDate()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_10

    .line 185
    .line 186
    move-object/from16 v26, v7

    .line 187
    .line 188
    goto :goto_11

    .line 189
    :cond_10
    move-object/from16 v26, v0

    .line 190
    .line 191
    :goto_11
    const-string v6, "MOBILE_PAYMENT"

    .line 192
    .line 193
    const-string v7, "ESEWAREMIT"

    .line 194
    .line 195
    const-string v8, "23"

    .line 196
    .line 197
    const-string v9, "NEPAL"

    .line 198
    .line 199
    const-string v10, "NEPAL"

    .line 200
    .line 201
    const-string v18, ""

    .line 202
    .line 203
    const-string v19, ""

    .line 204
    .line 205
    invoke-direct/range {v5 .. v26}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AgentSendMoneyRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "Name"

    .line 26
    .line 27
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderMobileNumber()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, "Mobile No."

    .line 35
    .line 36
    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getIssuedDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getIssuedDateFormat()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v7, v8

    .line 61
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " "

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v7, "Document Issued Date"

    .line 82
    .line 83
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getAmount()Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderDocumentType()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v4, v8

    .line 104
    :goto_1
    const-string v7, "Document Type"

    .line 105
    .line 106
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v4, "Document No."

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderDocumentNumber()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v3, v4, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string p0, "Sender Information"

    .line 119
    .line 120
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getReceiverName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getReceiverMobileNumber()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->getRelationship()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v0, v8

    .line 154
    :goto_2
    const-string v3, "Relationship"

    .line 155
    .line 156
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "Receiver Information"

    .line 160
    .line 161
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getDistrict()Lcom/f1soft/esewa/model/Address;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object v0, v8

    .line 181
    :goto_3
    const-string v3, "Payout District"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getPurpose()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getValue()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object v0, v8

    .line 198
    :goto_4
    const-string v3, "Purpose of Remit"

    .line 199
    .line 200
    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getAmount()Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :cond_6
    const-string v0, "Paying Amount"

    .line 218
    .line 219
    invoke-virtual {p0, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v0, "Transaction Information"

    .line 223
    .line 224
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v2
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "ESEWAREMIT"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->T0:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "{clientCode}"

    .line 16
    .line 17
    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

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

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f14169a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_12

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->d:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    if-eqz p1, :cond_11

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_12

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->D(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_12

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverMobileNumber(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->E()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_12

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setRelationship(Lcom/f1soft/esewa/model/GenericIdValueBean;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v1, v0

    .line 92
    :goto_1
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getCustomerName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getCustomerName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverName(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move v3, p1

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_4
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverName(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move v3, v2

    .line 162
    :goto_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getMobileNumber()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getMobileNumber()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverMobileNumber(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    move v2, p1

    .line 191
    goto :goto_9

    .line 192
    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    move-object v1, v0

    .line 218
    :goto_8
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverMobileNumber(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v5, v0

    .line 231
    :goto_9
    if-nez v5, :cond_10

    .line 232
    .line 233
    move v1, v2

    .line 234
    move v2, v3

    .line 235
    goto :goto_a

    .line 236
    :cond_b
    move v1, v2

    .line 237
    :goto_a
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_b

    .line 262
    :cond_c
    move-object v3, v0

    .line 263
    :goto_b
    if-eqz v3, :cond_d

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move v3, p1

    .line 275
    goto :goto_c

    .line 276
    :cond_d
    move v3, v2

    .line 277
    :goto_c
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_e

    .line 289
    .line 290
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_e
    if-eqz v0, :cond_f

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setReceiverMobileNumber(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_f
    move p1, v1

    .line 314
    :goto_d
    move v2, p1

    .line 315
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v0, "\n            validateFormData\n            flagReceiverId true\n            flagRelationshipId true\n            flagReceiverName "

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v0, "\n            flagReceiverMobileNo "

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, "\n        "

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    if-eqz v2, :cond_12

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->B()Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_11
    const-string p0, "clearSubmitValidation"

    .line 358
    .line 359
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_12
    :goto_e
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d02ec

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->a:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f0a1209

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->E()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;->setRelationship(Lcom/f1soft/esewa/model/GenericIdValueBean;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->d:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f140652

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    invoke-static {p1, v0, p2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$mobileNoTextWatcher$1;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    iget-object p2, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRelationshipList$1;

    .line 107
    .line 108
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRelationshipList$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v3, p2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 121
    .line 122
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljc1;

    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    invoke-direct {v8, v4, p2, v1}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v2

    .line 132
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x352

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    iget-object v5, p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f0:Ljava/lang/String;

    .line 139
    .line 140
    const-class v6, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v0, Lxc1;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-direct {v0, p0, v1}, Lxc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$sam$androidx_lifecycle_Observer$0;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 176
    .line 177
    new-instance p2, Lta1;

    .line 178
    .line 179
    const/16 v0, 0x11

    .line 180
    .line 181
    invoke-direct {p2, p0, v0}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_0
    const-string p0, "relationshipListLiveData"

    .line 189
    .line 190
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_1
    const-string p0, "repo"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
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

.method public final z(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyReceiverFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->B()Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView$default(Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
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
