.class public final Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;",
        "ViewHolder",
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
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;->b:Ljava/util/List;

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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;->b:Ljava/util/List;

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
    const/4 p0, 0x0

    .line 11
    return p0
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    .line 1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/f1soft/esewa/model/NeaEnquiryResponseClass$Details$DetailBean;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    iget-object p2, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;->a:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p0, :cond_7

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NeaEnquiryResponseClass$Details$DetailBean;->getBillAmt()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-wide v3, v1

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NeaEnquiryResponseClass$Details$DetailBean;->getPayableAmt()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-wide v5, v1

    .line 56
    :goto_2
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    iget-object v7, p2, Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NeaEnquiryResponseClass$Details$DetailBean;->getDueBillOf()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const-string v8, ""

    .line 68
    .line 69
    :goto_3
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    cmpl-double p2, v3, v1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    if-lez p2, :cond_4

    .line 94
    .line 95
    sget p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->c:I

    .line 96
    .line 97
    add-int/2addr p2, v0

    .line 98
    sput p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->c:I

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NeaEnquiryResponseClass$Details$DetailBean;->getRebPen()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    cmpl-double p0, v3, v5

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    if-lez p0, :cond_5

    .line 114
    .line 115
    sub-double/2addr v3, v5

    .line 116
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p0, v0, p2

    .line 123
    .line 124
    const p0, 0x7f140391

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x7f0604df

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    cmpg-double p0, v3, v5

    .line 146
    .line 147
    if-gez p0, :cond_6

    .line 148
    .line 149
    cmpl-double p0, v5, v1

    .line 150
    .line 151
    if-lez p0, :cond_6

    .line 152
    .line 153
    sub-double/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-array v0, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p0, v0, p2

    .line 161
    .line 162
    const p0, 0x7f140388

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    const p0, 0x7f0604b8

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    const p0, 0x7f1406d8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    const p0, 0x7f0604e1

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;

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
    const v1, 0x7f0d0505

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/BillDetailConfirmationAdapter;Lcom/f1soft/esewa/databinding/RowNeaMonthlyBillItemBinding;)V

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
