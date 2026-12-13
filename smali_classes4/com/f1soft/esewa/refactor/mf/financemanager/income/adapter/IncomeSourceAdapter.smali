.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00042\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;",
        "Landroidx/paging/PagingDataAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion;

.field public static final e:Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final d:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion$DIFF_CALLBACK$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion$DIFF_CALLBACK$1;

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

.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$Companion$DIFF_CALLBACK$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;->d:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;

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
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/paging/PagingDataAdapter;->b(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->a:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v17, ""

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v4, v17

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getTransactionDateStr()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v4, v17

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->a:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getAmount()Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v6, 0x0

    .line 82
    :goto_2
    const/4 v7, 0x1

    .line 83
    new-array v7, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    aput-object v6, v7, v8

    .line 87
    .line 88
    const v6, 0x7f1411a5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getLogoDark()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_3
    move-object v6, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getLogoLight()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 121
    .line 122
    const/16 v15, 0x3d0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const v7, 0x7f08070f

    .line 127
    .line 128
    .line 129
    const v8, 0x7f08070f

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getNarration()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    move-object/from16 v4, v17

    .line 151
    .line 152
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 166
    .line 167
    new-instance v5, Lbc0;

    .line 168
    .line 169
    const/4 v6, 0x7

    .line 170
    invoke-direct {v5, v6, v3, v0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->e:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    new-instance v3, Lbc0;

    .line 179
    .line 180
    const/16 v4, 0x8

    .line 181
    .line 182
    invoke-direct {v3, v4, v0, v1}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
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
    const v0, 0x7f0d04b8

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;->d:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;

    .line 30
    .line 31
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFmIncomeSourceItemBinding;Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$statementAdapter$2$1;)V

    .line 32
    .line 33
    .line 34
    return-object p2
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
