.class public final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter$LearnMoreInstructiveItemDifferCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;",
        "Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;",
        "Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;",
        "LearnMoreInstructiveItemDifferCallBack",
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
    const p0, 0x7f0d030e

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;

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

    .line 127
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 12
    .line 13
    move/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    iget-object v15, v1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    sget-object v3, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    :cond_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_0
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;->a:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item$IconUrl;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    const/16 v13, 0x3fd

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v6, v4

    .line 69
    move-object v4, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v7, v6

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v8, v7

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v9, v8

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v10, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v11, v10

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v12, v11

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object/from16 v16, v12

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move-object/from16 p0, v15

    .line 87
    .line 88
    move-object/from16 v15, v16

    .line 89
    .line 90
    invoke-static/range {v2 .. v14}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleItemViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore$Item;->c:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreSubItemAdapter;

    .line 105
    .line 106
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreSubItemAdapter$LearnMoreInstructiveItemDifferCallBack;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v0, v15, v2, v15}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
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
