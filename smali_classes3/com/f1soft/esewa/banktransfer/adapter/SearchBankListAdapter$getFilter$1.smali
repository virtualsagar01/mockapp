.class public final Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;->a:Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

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
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;->a:Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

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
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->d:Ljava/util/List;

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
    check-cast v2, Lcom/f1soft/esewa/model/Bank;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->d:Ljava/util/List;

    .line 78
    .line 79
    :cond_4
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->c:Ljava/util/List;

    .line 80
    .line 81
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->c:Ljava/util/List;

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
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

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
    goto :goto_2

    .line 17
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_1
    move-object p2, p1

    .line 21
    :goto_2
    if-eqz p2, :cond_d

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;->a:Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->b:Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$BankSelectListener;

    .line 28
    .line 29
    if-eqz p0, :cond_d

    .line 30
    .line 31
    check-cast p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "binding"

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->M1()Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p2, v0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 110
    .line 111
    if-eqz p2, :cond_c

    .line 112
    .line 113
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 123
    .line 124
    if-eqz p2, :cond_b

    .line 125
    .line 126
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 132
    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 141
    .line 142
    if-eqz p2, :cond_9

    .line 143
    .line 144
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 150
    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_d
    :goto_3
    return-void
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
