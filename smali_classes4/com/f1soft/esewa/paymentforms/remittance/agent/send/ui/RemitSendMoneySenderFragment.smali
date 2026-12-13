.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;
.super Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;",
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;",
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
.field public f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

.field public final g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$mobileNoTextWatcher$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$mobileNoTextWatcher$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$mobileNoTextWatcher$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$mobileNoTextWatcher$1;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final D()Lcom/f1soft/esewa/model/GenericIdValueBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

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

.method public final E(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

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
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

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

.method public final onClick(Landroid/view/View;)V
    .locals 9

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
    goto/16 :goto_f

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
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->E(Z)Ljava/lang/String;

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
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_1
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getCustomerName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;->getCustomerName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderName(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    move v1, p1

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v1, v0

    .line 136
    :goto_4
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderName(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v4, v0

    .line 149
    move v1, v2

    .line 150
    :goto_5
    if-nez v4, :cond_9

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    move v1, v2

    .line 154
    :goto_6
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    move-object v3, v0

    .line 180
    :goto_7
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderName(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move v1, p1

    .line 192
    :cond_9
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    move-object v3, v0

    .line 218
    :goto_8
    if-eqz v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderMobileNumber(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move v3, p1

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    move v3, v2

    .line 232
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->D()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_12

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 243
    .line 244
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderDocumentType(Lcom/f1soft/esewa/model/GenericIdValueBean;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_a

    .line 272
    :cond_c
    move-object v4, v0

    .line 273
    :goto_a
    if-eqz v4, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 280
    .line 281
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderDocumentNumber(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->validate()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_d
    move-object v4, v0

    .line 319
    :goto_b
    if-eqz v4, :cond_e

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 326
    .line 327
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setIssuedDateFormat(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move v4, p1

    .line 331
    goto :goto_c

    .line 332
    :cond_e
    move v4, v2

    .line 333
    :goto_c
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_f

    .line 345
    .line 346
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_f

    .line 358
    .line 359
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 400
    .line 401
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const-string v8, "-"

    .line 406
    .line 407
    invoke-static {v5, v8, v6, v8, v7}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    goto :goto_d

    .line 412
    :cond_f
    move-object v5, v0

    .line 413
    :goto_d
    if-eqz v5, :cond_10

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setIssuedDate(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_10
    move p1, v2

    .line 426
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v5, "\n            validateAndSetFormData\n            flagSenderId true\n            flagSenderName "

    .line 429
    .line 430
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v5, "\n            flagSenderMobileNo "

    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v5, "\n            flagSenderDocTypeId true\n            flagSenderDocNo true\n            flagDateFormat "

    .line 445
    .line 446
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v5, "\n            flagIssueDate "

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v5, "\n        "

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    if-eqz v4, :cond_12

    .line 473
    .line 474
    if-eqz p1, :cond_12

    .line 475
    .line 476
    if-eqz v1, :cond_12

    .line 477
    .line 478
    if-eqz v3, :cond_12

    .line 479
    .line 480
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iget-object p1, p1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 485
    .line 486
    invoke-virtual {p1}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_12

    .line 491
    .line 492
    iget-object p1, p1, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 493
    .line 494
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 495
    .line 496
    const v1, 0x7f0a1245

    .line 497
    .line 498
    .line 499
    if-ne p1, v1, :cond_12

    .line 500
    .line 501
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const p1, 0x7f0a00b5

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_11
    const-string p0, "clearSubmitValidation"

    .line 513
    .line 514
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_12
    :goto_f
    return-void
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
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
    const p3, 0x7f0d02ed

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->a:Landroid/widget/RelativeLayout;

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
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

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
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const p4, 0x7f0a069d

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-eq p3, p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->D()Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p3, p3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderDocumentType(Lcom/f1soft/esewa/model/GenericIdValueBean;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p3, p3, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getSenderDocumentNumber()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p3, :cond_2

    .line 59
    .line 60
    const-string p3, ""

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, p3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->setSenderDocumentNumber(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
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
    .locals 3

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
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->h:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->h:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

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
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->h:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f03000d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, p2, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/f1soft/esewa/utility/DateListeners;->f(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialSpinner;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 155
    .line 156
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->g:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$mobileNoTextWatcher$1;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 167
    .line 168
    new-instance p2, Lta1;

    .line 169
    .line 170
    const/16 v0, 0x12

    .line 171
    .line 172
    invoke-direct {p2, p0, v0}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;->getIssuedDate()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 p2, 0x1

    .line 189
    if-eqz p1, :cond_0

    .line 190
    .line 191
    const-string v0, "-"

    .line 192
    .line 193
    filled-new-array {v0}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x6

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 209
    .line 210
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/CharSequence;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 225
    .line 226
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/CharSequence;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/CharSequence;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getDocumentType$1;

    .line 269
    .line 270
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getDocumentType$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->b(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/GenericListValueCallback;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    if-eqz p1, :cond_2

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Lyc1;

    .line 285
    .line 286
    invoke-direct {v2, p0, p2}, Lyc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;I)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$sam$androidx_lifecycle_Observer$0;

    .line 290
    .line 291
    invoke-direct {p2, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->B()Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-direct {p1, p2}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iget-object p2, p2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->u:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz p2, :cond_1

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyBaseFragment;->C()Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;->getAmount()Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->i:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2, v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->j(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_1
    const-string p0, "productCode"

    .line 339
    .line 340
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_2
    const-string p0, "documentTypeLiveData"

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_3
    const-string p0, "repo"

    .line 351
    .line 352
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final z(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneySenderFragment;->f:Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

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
