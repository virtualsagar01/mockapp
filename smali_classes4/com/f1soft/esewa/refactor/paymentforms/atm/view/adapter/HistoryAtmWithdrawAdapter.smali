.class public final Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00032\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Companion",
        "RowHolder",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "bottomSheet",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity$initListener$3;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;->a:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$1;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;->b:Ljava/util/ArrayList;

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

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;

    .line 7
    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v5, v4, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;

    .line 35
    .line 36
    iget-object v6, v4, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;->b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;

    .line 37
    .line 38
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 41
    .line 42
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->k:Lcom/google/android/material/divider/MaterialDivider;

    .line 43
    .line 44
    iget-object v10, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->l:Lcom/esewa/uikit/tag/TagView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getBankName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    .line 64
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v14, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    invoke-static {v14}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getCreatedDate()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const/16 p2, 0x0

    .line 77
    .line 78
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->f:Lcom/google/android/flexbox/FlexboxLayout;

    .line 79
    .line 80
    if-eqz v15, :cond_0

    .line 81
    .line 82
    move-object/from16 p0, v4

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const-string v15, "yyyy-MM-dd"

    .line 97
    .line 98
    invoke-virtual {v2, v15}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 108
    .line 109
    .line 110
    const-string v3, "hh:mm a"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object/from16 p0, v4

    .line 121
    .line 122
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getAmount()Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    :goto_1
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x1

    .line 147
    new-array v7, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v3, v7, p2

    .line 150
    .line 151
    const v3, 0x7f1411a5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v12, v2}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getLogo()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getLogo()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    const/16 v28, 0x3c0

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const v20, 0x7f08070e

    .line 197
    .line 198
    .line 199
    const v21, 0x7f08070e

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x1

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    invoke-static/range {v17 .. v29}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move-object v2, v3

    .line 221
    const v3, 0x7f08070e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getExpireDate()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v3, 0x0

    .line 232
    const-string v4, "yyyy-MM-dd | hh:mm a"

    .line 233
    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 241
    .line 242
    invoke-direct {v2, v14, v15}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_3

    .line 250
    :cond_3
    move-object v2, v3

    .line 251
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getModifiedDate()Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_4

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 262
    .line 263
    invoke-direct {v3, v14, v15}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_4
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const v5, 0x7f0604d9

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/HistoryAtmWithdrawResponse;->getStatus()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/4 v5, 0x2

    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const v14, 0x7f1419c1

    .line 302
    .line 303
    .line 304
    sparse-switch v7, :sswitch_data_0

    .line 305
    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :sswitch_0
    const-string v2, "COMPLETED"

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_5

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_5
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v12, v2}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    if-eqz v3, :cond_6

    .line 327
    .line 328
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const v7, 0x7f141bbb

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-array v7, v5, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v4, v7, p2

    .line 349
    .line 350
    const/16 v16, 0x1

    .line 351
    .line 352
    aput-object v3, v7, v16

    .line 353
    .line 354
    invoke-virtual {v2, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_6
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setSuccess()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :sswitch_1
    const-string v2, "REVERTED_TRANSACTION"

    .line 371
    .line 372
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_7

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const v4, 0x7f14155e

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    if-eqz v3, :cond_8

    .line 401
    .line 402
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    new-array v7, v5, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object v4, v7, p2

    .line 420
    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    aput-object v3, v7, v16

    .line 424
    .line 425
    invoke-virtual {v2, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_8
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setDangerInverse()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :sswitch_2
    const-string v2, "AMBIGUOUS"

    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_9

    .line 448
    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :cond_9
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v12, v4}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    if-eqz v3, :cond_a

    .line 459
    .line 460
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-array v7, v5, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v2, v7, p2

    .line 474
    .line 475
    const/16 v16, 0x1

    .line 476
    .line 477
    aput-object v3, v7, v16

    .line 478
    .line 479
    invoke-virtual {v4, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_a
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    :goto_6
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setDanger()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :sswitch_3
    const-string v3, "PENDING"

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_10

    .line 502
    .line 503
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    if-eqz v2, :cond_b

    .line 517
    .line 518
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const/4 v4, 0x1

    .line 526
    new-array v7, v4, [Ljava/lang/Object;

    .line 527
    .line 528
    aput-object v2, v7, p2

    .line 529
    .line 530
    const v2, 0x7f14122d

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_b
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    :goto_7
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setWarning()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const v3, 0x7f0604cc

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :sswitch_4
    const-string v3, "EXPIRED"

    .line 563
    .line 564
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_c

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_c
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    if-eqz v2, :cond_d

    .line 579
    .line 580
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/4 v4, 0x1

    .line 588
    new-array v7, v4, [Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v2, v7, p2

    .line 591
    .line 592
    const v2, 0x7f14122b

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_d
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    :goto_8
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setDefault()V

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :sswitch_5
    const-string v2, "CANCELLED"

    .line 611
    .line 612
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-nez v4, :cond_e

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_e
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v12, v4}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    if-eqz v3, :cond_f

    .line 627
    .line 628
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-array v7, v5, [Ljava/lang/Object;

    .line 640
    .line 641
    aput-object v2, v7, p2

    .line 642
    .line 643
    const/16 v16, 0x1

    .line 644
    .line 645
    aput-object v3, v7, v16

    .line 646
    .line 647
    invoke-virtual {v4, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_f
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :goto_9
    invoke-virtual {v12}, Lcom/esewa/uikit/tag/TagView;->setDanger()V

    .line 659
    .line 660
    .line 661
    :cond_10
    :goto_a
    new-instance v2, Lux;

    .line 662
    .line 663
    move-object/from16 v3, p0

    .line 664
    .line 665
    invoke-direct {v2, v6, v3}, Lux;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lbc0;

    .line 672
    .line 673
    invoke-direct {v2, v5, v6, v1}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_11
    const/16 p2, 0x0

    .line 681
    .line 682
    :goto_b
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 683
    .line 684
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/4 v4, 0x1

    .line 693
    new-array v3, v4, [Ljava/lang/Object;

    .line 694
    .line 695
    aput-object v2, v3, p2

    .line 696
    .line 697
    const-string v2, "data:: position"

    .line 698
    .line 699
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    nop

    .line 707
    :sswitch_data_0
    .sparse-switch
        -0x3d7fc6cf -> :sswitch_5
        -0x233dccfb -> :sswitch_4
        0x21c1577 -> :sswitch_3
        0x81815ec -> :sswitch_2
        0x3abb9602 -> :sswitch_1
        0x5279062b -> :sswitch_0
    .end sparse-switch
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/f1soft/esewa/user/gprs/recyclerview/LoadingViewHolder;

    .line 7
    .line 8
    invoke-static {p1, p1}, Lxk0;->v(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d01ac

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/HistoryAtmWithdrawAdapter;Lcom/f1soft/esewa/databinding/AtmWithdrawHistoryItemBinding;)V

    .line 44
    .line 45
    .line 46
    return-object p2
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
