.class public final Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
        "Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
        "Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;",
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
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity$initListeners$2;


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
    const p0, 0x7f0d04e6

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;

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

    .line 168
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 6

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
    check-cast v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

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
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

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
    const/4 p1, 0x1

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantLinkedDate()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 117
    .line 118
    invoke-direct {v5, v2, v3, p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 119
    .line 120
    .line 121
    const-string v2, "yyyy-MM-dd | hh:mm a"

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getItemCount()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v2, p1

    .line 135
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 136
    .line 137
    if-ne p2, v2, :cond_5

    .line 138
    .line 139
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p2, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 147
    .line 148
    new-instance v2, Lq50;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v2, v0, p0, v3}, Lq50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, v1, Lcom/f1soft/esewa/databinding/RowLayoutLinkedEsewaMerchantBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    new-instance v1, Lq50;

    .line 160
    .line 161
    invoke-direct {v1, v0, p0, p1}, Lq50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantLinkedAccountAdapter;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void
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
