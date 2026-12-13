.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;",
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


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->i:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->a:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->i:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v3, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getLogoDark()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    move-object v7, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getLogoLight()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 69
    .line 70
    const/16 v16, 0x3d0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const v8, 0x7f08070f

    .line 75
    .line 76
    .line 77
    const v9, 0x7f08070f

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getStatus()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "PARTIAL_REFUND"

    .line 94
    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->h:Lcom/esewa/uikit/tag/TagView;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getNarration()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, ""

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v5, v6

    .line 122
    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getCategoryName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    move-object v6, v5

    .line 134
    :cond_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getAmount()Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->f(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v5, 0x0

    .line 159
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getTransactionId()Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 183
    .line 184
    new-instance v5, Lw81;

    .line 185
    .line 186
    const/4 v6, 0x4

    .line 187
    invoke-direct {v5, v6, v3, v0}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->e:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    new-instance v3, Lw81;

    .line 196
    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-direct {v3, v4, v0, v1}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    const/4 v0, 0x1

    .line 206
    invoke-virtual {v4, v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->dragLock(Ljava/lang/Boolean;)V

    .line 212
    .line 213
    .line 214
    return-void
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
    const v0, 0x7f0d04bb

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;

    .line 30
    .line 31
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFmStatementInnerItemBinding;Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;)V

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
