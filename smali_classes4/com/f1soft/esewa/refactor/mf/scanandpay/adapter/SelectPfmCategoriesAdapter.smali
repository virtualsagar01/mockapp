.class public final Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;",
        "Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;",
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
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;

.field public b:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$Properties;

.field public c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;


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

    .line 223
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 19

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
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;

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
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getLogoDark()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    move-object v6, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getLogoLight()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 56
    .line 57
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->e:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    move-object v8, v5

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v15, 0x3d0

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object v9, v7

    .line 69
    const v7, 0x7f08070e

    .line 70
    .line 71
    .line 72
    move-object v10, v8

    .line 73
    const v8, 0x7f08070e

    .line 74
    .line 75
    .line 76
    move-object v11, v9

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v12, v10

    .line 79
    const/4 v10, 0x1

    .line 80
    move-object v13, v11

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v14, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v17, v13

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move-object/from16 v18, v14

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v3, v18

    .line 91
    .line 92
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v5, 0x0

    .line 105
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;->b:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$Properties;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$Properties;->getPurposeOfPayment()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/4 v4, 0x0

    .line 118
    :goto_3
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getId()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/4 v4, 0x0

    .line 149
    :goto_6
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getId()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/4 v5, 0x0

    .line 157
    :goto_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :goto_8
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getId()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    const/4 v4, 0x0

    .line 180
    :goto_9
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;->getId()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_a

    .line 187
    :cond_a
    const/4 v5, 0x0

    .line 188
    :goto_a
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 196
    .line 197
    .line 198
    const v4, 0x7f0604de

    .line 199
    .line 200
    .line 201
    move-object/from16 v5, p1

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 208
    .line 209
    .line 210
    :cond_b
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowPostTransactionSelectCategoryBinding;->a:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    new-instance v3, Lkh1;

    .line 213
    .line 214
    const/16 v4, 0x8

    .line 215
    .line 216
    invoke-direct {v3, v4, v0, v1}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    return-void
    .line 223
.end method
