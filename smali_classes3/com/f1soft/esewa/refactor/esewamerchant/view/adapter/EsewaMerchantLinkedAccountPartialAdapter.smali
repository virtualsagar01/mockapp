.class public final Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
        "Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
        "Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;",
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
.field public static final synthetic a:I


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
    const p0, 0x7f0d04e7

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;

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

    .line 131
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountPartialAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const v3, 0x7f0a10e8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getBgColor()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, v2, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->initialMerchantText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getColorStateListCompat(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->initialMerchantText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v3, v2

    .line 74
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v3, v2

    .line 87
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getUsername()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getItemCount()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/lit8 p1, p1, -0x1

    .line 106
    .line 107
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 108
    .line 109
    if-ne p2, p1, :cond_4

    .line 110
    .line 111
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantPartialBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    new-instance p2, Lv30;

    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    invoke-direct {p2, v1, v0, p0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-void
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
.end method
