.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;",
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
.field public final a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->b:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;

    .line 26
    .line 27
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder$bind$childAdapter$1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/esewa/uikit/common/recyclerview/NoAnimationItemAnimator;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/esewa/uikit/common/recyclerview/NoAnimationItemAnimator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/GroupedProduct;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementInnerAdapter;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    check-cast p0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    const v0, 0x7f0d04bc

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;

    .line 30
    .line 31
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFmStatementOuterItemBinding;Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;)V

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
