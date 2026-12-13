.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;,
        Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;",
        "AdapterRowViewHolder",
        "ItemClickListener",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepActivity;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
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
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Lvi1;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v1, p0, v3}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lg20;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lg20;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-object p0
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

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;->a:Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 29
    .line 30
    iget-object p0, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 31
    .line 32
    iget-object p2, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->a:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 51
    .line 52
    new-instance v0, Lyc;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-direct/range {v0 .. v5}, Lyc;-><init>(Ljava/lang/Object;Landroidx/viewbinding/ViewBinding;Ljava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lwd1;

    .line 62
    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    invoke-direct {v0, v2, v4}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->d:Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v5

    .line 92
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v3, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object p1, v3, v6

    .line 100
    .line 101
    const p1, 0x7f141710

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getActionDate()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 120
    .line 121
    const-string v4, "MM/dd/yyyy HH:mm:ss"

    .line 122
    .line 123
    invoke-direct {v3, p1, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "d MMM yyyy"

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getSipAmt()D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const v0, 0x7f1411a5

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getSipAmt()D

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-array v3, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v0, v3, v6

    .line 171
    .line 172
    invoke-static {v3, v5, p1, p2}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getDueday()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-array v0, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p2, v0, v6

    .line 192
    .line 193
    const p2, 0x7f1407ae

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, v2, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->getIntervalSeqNo()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;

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
    const v1, 0x7f0d0534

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter$AdapterRowViewHolder;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;Lcom/f1soft/esewa/databinding/RowSipInstallementItemBinding;)V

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

.method public final setData(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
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
