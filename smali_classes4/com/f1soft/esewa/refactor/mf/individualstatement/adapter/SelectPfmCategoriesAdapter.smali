.class public final Lcom/f1soft/esewa/refactor/mf/individualstatement/adapter/SelectPfmCategoriesAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;",
        "Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/adapter/SelectPfmCategoriesAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;",
        "Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;",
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


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;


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
    const p0, 0x7f0d0511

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;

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

    .line 175
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/adapter/SelectPfmCategoriesAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;

    .line 17
    .line 18
    sget-object v2, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getLogoDark()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    move-object v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getLogoLight()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v14, 0x3d0

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    move-object v7, v6

    .line 60
    const v6, 0x7f08070e

    .line 61
    .line 62
    .line 63
    move-object v8, v7

    .line 64
    const v7, 0x7f08070e

    .line 65
    .line 66
    .line 67
    move-object v9, v8

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v10, v9

    .line 70
    const/4 v9, 0x1

    .line 71
    move-object v11, v10

    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v12, v11

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v13, v12

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v16, v13

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 p2, v1

    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/adapter/SelectPfmCategoriesAdapter;->a:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;->getRecommendedCategory()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move-object v3, v4

    .line 107
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->e:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/adapter/SelectPfmCategoriesAdapter;->a:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;->getCurrentCategory()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 146
    .line 147
    .line 148
    const v3, 0x7f0604de

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p1

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->a:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    new-instance v2, Lkh1;

    .line 163
    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    invoke-direct {v2, v3, v0, v4}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void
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
