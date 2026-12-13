.class public final Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;,
        Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$SavedBankClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;",
        "DummyProductRowHolder",
        "SavedBankClickListener",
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

.field public b:Ljava/util/List;

.field public c:Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$SavedBankClickListener;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "items"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;->a:Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;->b:Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->f:Lcom/esewa/uikit/image/ProductImageView;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->d:Lcom/esewa/uikit/tag/TagView;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    const v4, 0x7f0804d9

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/image/ProductImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/BankInfoBean;->isPersonalAccount()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Lcom/f1soft/esewa/utility/BankAccountTag;->PERSONAL_ACCOUNT:Lcom/f1soft/esewa/utility/BankAccountTag;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/utility/BankAccountTag;->OTHER_ACCOUNT:Lcom/f1soft/esewa/utility/BankAccountTag;

    .line 68
    .line 69
    :goto_0
    invoke-static {v2, v1}, Lcom/f1soft/esewa/utility/TagViewExtsKt;->a(Lcom/esewa/uikit/tag/TagView;Lcom/f1soft/esewa/utility/BankAccountTag;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/BankInfoBean;->isAutoWithdrawAccount()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lcom/f1soft/esewa/utility/BankAccountTag;->AUTO_WITHDRAW:Lcom/f1soft/esewa/utility/BankAccountTag;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/f1soft/esewa/utility/TagViewExtsKt;->a(Lcom/esewa/uikit/tag/TagView;Lcom/f1soft/esewa/utility/BankAccountTag;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->b:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/f1soft/esewa/model/Bank;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/BankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    move-object p2, v2

    .line 127
    :cond_3
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->f:Lcom/esewa/uikit/image/ProductImageView;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getLogo()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const v2, 0x7f08070e

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p2, v2, v2}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object p2, v0, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 164
    .line 165
    new-instance v0, Lw81;

    .line 166
    .line 167
    const/16 v1, 0x1c

    .line 168
    .line 169
    invoke-direct {v0, v1, p1, p0}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    const-string p0, "bankList"

    .line 177
    .line 178
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :cond_6
    const-string p0, "items"

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;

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
    const v1, 0x7f0d0522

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$DummyProductRowHolder;-><init>(Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;Lcom/f1soft/esewa/databinding/RowSavedBankCardItemBinding;)V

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
    .line 41
    .line 42
    .line 43
.end method
