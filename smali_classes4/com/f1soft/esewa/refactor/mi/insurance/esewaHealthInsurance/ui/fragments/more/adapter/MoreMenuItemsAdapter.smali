.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter$MoreMenuDifferCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;",
        "Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;",
        "Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;",
        "MoreMenuDifferCallBack",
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
    const p0, 0x7f0d04c9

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;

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

    .line 114
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;->getDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v3, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;->getIconDark()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    move-object v7, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;->getIconLight()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/16 v16, 0x3fc

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    new-instance v4, Lfr0;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v4, v0, v1, v5}, Lfr0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowHealthInsuranceMoreMenuBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    .line 104
    new-instance v3, Lfr0;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v3, v0, v1, v4}, Lfr0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/more/adapter/MoreMenuItemsAdapter;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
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
