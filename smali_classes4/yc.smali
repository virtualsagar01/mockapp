.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;ILcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lyc;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lyc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/viewbinding/ViewBinding;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lyc;->a:I

    iput-object p1, p0, Lyc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->e:Ljava/lang/Object;

    iput p4, p0, Lyc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lyc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lyc;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lyc;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lyc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lyc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 16
    .line 17
    check-cast v4, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;

    .line 18
    .line 19
    check-cast v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 20
    .line 21
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/lit8 v2, p2, -0x1

    .line 51
    .line 52
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b2(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->d:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/lit8 v2, p2, -0x1

    .line 75
    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;->b2(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 87
    .line 88
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;

    .line 89
    .line 90
    check-cast v3, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    .line 91
    .line 92
    sget v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->e:I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->c:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v4, p2}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->c:Z

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    move p2, p1

    .line 111
    :goto_1
    if-ge p2, v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->isChecked()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    add-int/2addr v2, v1

    .line 141
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    :goto_2
    if-ge v2, p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->isChecked()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->c:Z

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->b(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-void

    .line 188
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;

    .line 189
    .line 190
    check-cast v4, Lcom/f1soft/esewa/databinding/LayoutTayarAssetSelectItemBinding;

    .line 191
    .line 192
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 193
    .line 194
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter$AssetsInputViewHolder;->c:I

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/LayoutTayarAssetSelectItemBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {v3, p1, p2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
