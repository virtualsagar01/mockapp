.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz40;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lz40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lkotlin/Pair;

    .line 15
    .line 16
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->k0:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;

    .line 35
    .line 36
    iput v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/MaritalStatusAdapter;->a:I

    .line 37
    .line 38
    :cond_0
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

    .line 42
    .line 43
    sget v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v5, v0, Lz40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiOthersInquiryBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiOthersInquiryBinding;->k:Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanIcon()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v15, 0x3fc

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanInsuranceName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getSumInsuredAmount()Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide v6, 0x40f86a0000000000L    # 100000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    div-double/2addr v1, v6

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const v6, 0x7f1411a4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " "

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    double-to-int v1, v1

    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const v1, 0x7f14018d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/text/SpannableString;

    .line 148
    .line 149
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaHiSelectedPlanBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 155
    .line 156
    const v7, 0x7f0604e3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v6, v1, v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-object v3

    .line 184
    :pswitch_1
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 187
    .line 188
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_2
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 200
    .line 201
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->q0:I

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;->I2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryViewModel;->x:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 208
    .line 209
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
