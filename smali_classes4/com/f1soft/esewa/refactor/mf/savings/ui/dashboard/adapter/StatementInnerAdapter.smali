.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;",
        "StatementInnerViewHolder",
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
.field public a:Ljava/util/List;

.field public b:Landroid/content/Context;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;->a:Ljava/util/List;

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
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;->a:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;->a:Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->b:Lcom/esewa/uikit/tag/TagView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getTransactionDate()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getAmount()Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "SAVE_AS_YOU_PAY"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x0

    .line 75
    const-string v7, "mContext"

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->SAVE_AS_YOU_PAY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;->b:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v6, v0}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getScheme()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v8, "GENERAL_SAVING"

    .line 106
    .line 107
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->GENERAL_SAVING:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;->b:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v6, v0}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "DEPOSIT"

    .line 140
    .line 141
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const v0, 0x7f080657

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v16, 0x3fc

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "WITHDRAW"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const v0, 0x7f0804f8

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/16 v16, 0x3fc

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_5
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0526

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter$StatementInnerViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/StatementInnerAdapter;Lcom/f1soft/esewa/databinding/RowSavingHistoryInnerItemBinding;)V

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
