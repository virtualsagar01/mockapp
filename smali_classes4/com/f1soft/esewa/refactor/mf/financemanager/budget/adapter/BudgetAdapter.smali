.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion;

.field public static final e:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final a:Lka0;

.field public b:Landroid/content/Context;

.field public final c:Landroidx/recyclerview/widget/AsyncListDiffer;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion$DIFF_CALLBACK$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion$DIFF_CALLBACK$1;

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

.method public constructor <init>(Lka0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->a:Lka0;

    .line 5
    .line 6
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$Companion$DIFF_CALLBACK$1;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 13
    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;

    .line 27
    .line 28
    sget-object v5, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 31
    .line 32
    const-string v7, "context"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v6, :cond_6

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getLogoDark()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    move-object v11, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getLogoLight()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v10, :cond_5

    .line 61
    .line 62
    const/16 v20, 0x3d0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const v12, 0x7f08070f

    .line 67
    .line 68
    .line 69
    const v13, 0x7f08070f

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    invoke-static/range {v9 .. v21}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const-string v7, ""

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getAmount()Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-wide v6, v9

    .line 113
    :goto_3
    cmpl-double v6, v6, v9

    .line 114
    .line 115
    if-lez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getAmount()Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    new-instance v6, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    new-array v7, v7, [Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 145
    .line 146
    aput-object v6, v7, v3

    .line 147
    .line 148
    check-cast v7, [Landroid/text/InputFilter;

    .line 149
    .line 150
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;

    .line 159
    .line 160
    invoke-direct {v3, v4, v0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;-><init>(Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->d:Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    iput-object v8, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->d:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 183
    .line 184
    .line 185
    new-instance v1, Ly2;

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    invoke-direct {v1, v2, v5, v0}, Ly2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v8

    .line 204
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v8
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
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p2, 0x7f0d04b6

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;)V

    .line 35
    .line 36
    .line 37
    return-object p1
    .line 38
    .line 39
    .line 40
.end method
