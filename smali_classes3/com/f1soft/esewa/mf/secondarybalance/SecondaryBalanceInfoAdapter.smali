.class public final Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceInfoAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceInfoAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;",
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
    const p0, 0x7f0d04eb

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 140
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceInfoAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;->b:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    move-object v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/16 v13, 0x3fc

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static/range {v2 .. v14}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowLayoutSecondaryBalanceInformationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/AboutBalanceModel;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method
