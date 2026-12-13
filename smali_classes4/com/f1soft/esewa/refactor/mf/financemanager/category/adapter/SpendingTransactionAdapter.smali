.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$SpendingTransactionRecyclerViewItemDiffCallback;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;",
        "ViewHolder",
        "SpendingTransactionRecyclerViewItemDiffCallback",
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
.field public a:Lla0;

.field public b:Ljava/util/List;

.field public c:Z


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$SpendingTransactionRecyclerViewItemDiffCallback;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$SpendingTransactionRecyclerViewItemDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->a(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->c:Z

    .line 18
    .line 19
    new-instance p1, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->b(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->b:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;

    .line 34
    .line 35
    iget-boolean v6, v4, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->c:Z

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v8

    .line 51
    if-ne v6, v4, :cond_0

    .line 52
    .line 53
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v4, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoDark()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoLight()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    const/16 v17, 0x3d0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const v9, 0x7f08070f

    .line 87
    .line 88
    .line 89
    const v10, 0x7f08070f

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move/from16 v19, v8

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move/from16 v4, v19

    .line 103
    .line 104
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTransactionCount()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-array v8, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    aput-object v6, v8, v9

    .line 126
    .line 127
    const v6, 0x7f141b38

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTotalAmount()Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-array v4, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v5, v4, v9

    .line 150
    .line 151
    const v5, 0x7f1411a5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    .line 163
    new-instance v3, Lkh1;

    .line 164
    .line 165
    const/16 v4, 0x15

    .line 166
    .line 167
    invoke-direct {v3, v4, v0, v2}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d04b9

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
