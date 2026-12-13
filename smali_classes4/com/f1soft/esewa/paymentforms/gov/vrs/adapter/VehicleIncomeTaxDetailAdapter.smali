.class public final Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;",
        "RowHolder",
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
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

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
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "-"

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object v0, v1

    .line 46
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getFiscalYear()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getFiscalYear()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    move-object v0, v1

    .line 70
    :goto_3
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getActual()Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getActual()Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_4
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getDiscount()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    move-object v0, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getDiscount()Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_5
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    :goto_6
    move-object v0, v1

    .line 144
    :goto_7
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getTotal()Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo$TaxFiscalYear;->getTotal()Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_8
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d0540

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/databinding/RowVrsTaxItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
