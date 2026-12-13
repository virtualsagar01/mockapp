.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljq0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljq0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ljq0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryResponse;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v3, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepActivity;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/UserFormDetails;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->i:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const v3, 0x7f140f23

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v7, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->h:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    const v3, 0x7f140910

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->j:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const v7, 0x7f141227    # 1.9682E38f

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-direct/range {v4 .. v10}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/UserFormDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v3, "userDetails"

    .line 175
    .line 176
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const/4 p0, 0x0

    .line 189
    :goto_2
    const-string v3, "product"

    .line 190
    .line 191
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string p0, "Response"

    .line 195
    .line 196
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeFormDetailsResponse;

    .line 204
    .line 205
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;->o0:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeFormDetailsResponse;->getProductList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 220
    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    move-object v2, v3

    .line 224
    :cond_4
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInquiryBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeFormDetailsResponse;->getSumAssuredList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move-object v3, p1

    .line 243
    :goto_3
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
