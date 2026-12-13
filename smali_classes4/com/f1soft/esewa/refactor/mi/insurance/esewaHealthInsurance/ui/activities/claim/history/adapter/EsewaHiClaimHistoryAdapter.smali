.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter$ClaimHistoryDiffCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;",
        "Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;",
        "Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;",
        "ClaimHistoryDiffCallBack",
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


# virtual methods
.method public final getBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0d04c1

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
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

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 128
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;->e:Lcom/esewa/uikit/tag/TagView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getClaimNo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getRegistrationDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceClaimHistoryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getEstimatedLossAmount()Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimalString$default(DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getClaimStatus()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_WITHDRAWN:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/esewa/uikit/tag/TagView;->setWarning()V

    .line 89
    .line 90
    .line 91
    const p0, 0x7f14018c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    sget-object p2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/esewa/uikit/tag/TagView;->setSuccess()V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f140191

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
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
.end method
