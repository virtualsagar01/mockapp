.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v0, v0, Li80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 16
    .line 17
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->T:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    const-string v1, "INTENT_KEY_LOAN_BOOK_RESPONSE"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubTermsConditionsBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubTermsConditionsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_1
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v2, v4, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->uikitLayoutSingleLineRoundImage:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getBankName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getInterestRate()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x2

    .line 98
    new-array v7, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    aput-object v5, v7, v8

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    aput-object v6, v7, v5

    .line 105
    .line 106
    const v5, 0x7f14036f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLogo()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/16 v17, 0x3c0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const v9, 0x7f08070e

    .line 138
    .line 139
    .line 140
    const v10, 0x7f08070e

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x1

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 154
    .line 155
    const v2, 0x7f080675

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_1
    const-string v0, "mHeaderBinding"

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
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
