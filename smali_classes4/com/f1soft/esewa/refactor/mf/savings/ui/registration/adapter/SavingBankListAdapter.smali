.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter$SavingBankListDifferCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;",
        "Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;",
        "Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;",
        "SavingBankListDifferCallBack",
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
.field public a:Ljava/lang/Integer;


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
    const p0, 0x7f0d0524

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;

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

    .line 213
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 39
    :goto_1
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;

    .line 44
    .line 45
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    iget-object v9, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 48
    .line 49
    iget-object v10, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->f:Lcom/esewa/uikit/tag/TagView;

    .line 50
    .line 51
    iget-object v11, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    move-object v12, v9

    .line 54
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v13, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v13, 0x0

    .line 64
    :goto_2
    const/16 v19, 0x3c0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    move-object v14, v11

    .line 69
    const v11, 0x7f08070e

    .line 70
    .line 71
    .line 72
    move-object v15, v12

    .line 73
    const v12, 0x7f08070e

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    move-object v10, v13

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 v17, v14

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    move-object/from16 v18, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v21, v16

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move-object/from16 v22, v17

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move-object/from16 v23, v18

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v6, v22

    .line 99
    .line 100
    move-object/from16 v5, v23

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    iget-object v9, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->c:Ljava/lang/Double;

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v9, "%"

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    new-array v9, v8, [Landroid/view/View;

    .line 133
    .line 134
    aput-object v21, v9, v24

    .line 135
    .line 136
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const v8, 0x7f0604de

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    const v4, 0x7f0604af

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    :goto_3
    invoke-virtual {v5, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 157
    .line 158
    .line 159
    const-string v4, "ACTIVE"

    .line 160
    .line 161
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1, v8}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v5, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string v4, "HALTED"

    .line 175
    .line 176
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    new-array v4, v8, [Landroid/view/View;

    .line 184
    .line 185
    aput-object v21, v4, v24

    .line 186
    .line 187
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    const v4, 0x7f0604e4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/RowSavingBankItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 201
    .line 202
    new-instance v4, Ld1;

    .line 203
    .line 204
    const/16 v5, 0x11

    .line 205
    .line 206
    invoke-direct {v4, v3, v0, v2, v5}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    return-void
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
