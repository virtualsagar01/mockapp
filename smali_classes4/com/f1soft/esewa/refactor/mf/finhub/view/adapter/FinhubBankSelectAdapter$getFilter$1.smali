.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$getFilter$1",
        "Landroid/widget/Filter;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$getFilter$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$getFilter$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getBankName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->b:Ljava/util/List;

    .line 78
    .line 79
    :cond_4
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->a:Ljava/util/List;

    .line 80
    .line 81
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->a:Ljava/util/List;

    .line 87
    .line 88
    iput-object p0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p1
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
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    instance-of v0, p2, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    goto :goto_2

    .line 18
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_2
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$getFilter$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->c:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->S:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->c:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->c:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->c:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    return-void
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
