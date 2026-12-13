.class public final Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;",
        "Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;",
        "Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;",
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
.field public final a:Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;->a:Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;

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
    const p0, 0x7f0d0517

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;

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

    .line 199
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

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
    move-result-object p2

    .line 12
    check-cast p2, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;

    .line 19
    .line 20
    if-eqz p2, :cond_b

    .line 21
    .line 22
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_7

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :goto_0
    if-nez v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v3

    .line 65
    :goto_1
    if-nez v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v2, v3

    .line 79
    :goto_2
    if-nez v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v2, v3

    .line 93
    :goto_3
    if-nez v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v2, v3

    .line 107
    :goto_4
    if-nez v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v2, v3

    .line 121
    :cond_7
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_8
    if-nez v3, :cond_9

    .line 135
    .line 136
    const-string v3, ""

    .line 137
    .line 138
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->O([C)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowRecentPaymentsItemsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->a()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v3, 0x1

    .line 173
    new-array v3, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    aput-object v2, v3, v4

    .line 177
    .line 178
    const v2, 0x7f1411a8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lkh1;

    .line 189
    .line 190
    const/16 v0, 0x14

    .line 191
    .line 192
    invoke-direct {p1, v0, p2, p0}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    return-void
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
