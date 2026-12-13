.class public final Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;",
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
.field public a:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

.field public b:Ljava/util/List;

.field public c:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->b:Ljava/util/List;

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
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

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
    check-cast p0, Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowDataPackBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;->b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->d:Lcom/esewa/uikit/image/ProductImageView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getImagePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f08070e

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3, v3}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "\r"

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "\n"

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "\t"

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getShortDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->a:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v3, 0x1

    .line 94
    new-array v4, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p2, v4, v5

    .line 97
    .line 98
    const p2, 0x7f1411a6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 112
    .line 113
    new-instance v1, Lcy;

    .line 114
    .line 115
    invoke-direct {v1, p1, p0, v5}, Lcy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;Lcom/f1soft/esewa/model/datapack/DataPack$Package;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, v0, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    new-instance v0, Lcy;

    .line 124
    .line 125
    invoke-direct {v0, p1, p0, v3}, Lcy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;Lcom/f1soft/esewa/model/datapack/DataPack$Package;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    const-string p0, "activity"

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2

    .line 138
    :cond_1
    const-string p0, "items"

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;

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
    const v1, 0x7f0d04a3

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowDataPackBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowDataPackBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;Lcom/f1soft/esewa/databinding/RowDataPackBinding;)V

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
