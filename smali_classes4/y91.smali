.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly91;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Ly91;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ly91;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Double;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmpl-double v2, v2, v4

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v2, 0x8

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {p0, v2, v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 70
    .line 71
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;->n0:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity$WhenMappings;->a:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, v2, v0

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eq v0, v2, :cond_2

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq v0, p0, :cond_5

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-ne v0, p0, :cond_1

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutPropertyInsuranceReviewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 124
    .line 125
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->U(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/view/PropertyInsuranceReviewActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;->g:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;->r:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details;->getDetailData()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details$Data;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details$Data;->getTotalPremium()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v0, v3

    .line 172
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;->h:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;->r:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse;

    .line 184
    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details;->getDetailData()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details$Data;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse$Details$Data;->getVatAmount()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_4
    invoke-virtual {p1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_2
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
