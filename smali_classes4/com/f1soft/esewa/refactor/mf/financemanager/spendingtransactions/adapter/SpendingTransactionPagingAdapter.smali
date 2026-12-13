.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00042\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;",
        "Landroidx/paging/PagingDataAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;",
        "Companion",
        "ViewHolder",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion;

.field public static final e:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public d:Lqm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion$DIFF_CALLBACK$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion$DIFF_CALLBACK$1;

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
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/paging/PagingDataAdapter;->b(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v4, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoDark()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    move-object v7, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoLight()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    const/16 v16, 0x3d0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const v8, 0x7f08070f

    .line 60
    .line 61
    .line 62
    const v9, 0x7f08070f

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTransactionCount()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v7, 0x1

    .line 90
    new-array v8, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    aput-object v5, v8, v9

    .line 94
    .line 95
    const v5, 0x7f141b38

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTotalAmount()Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-array v5, v7, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v4, v5, v9

    .line 118
    .line 119
    const v4, 0x7f1411a5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 130
    .line 131
    new-instance v3, Lkh1;

    .line 132
    .line 133
    const/16 v4, 0x16

    .line 134
    .line 135
    invoke-direct {v3, v4, v0, v2}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p2, 0x7f0d04ba

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFmSpendingOnCategoryPagingItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p1
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
