.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$Companion;,
        Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Companion",
        "RequestMoneyDetailRowHolder",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$initListener$2;

.field public d:Z

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->Companion:Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$Companion;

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
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->a:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

    .line 5
    .line 6
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p3, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$1;

    .line 14
    .line 15
    invoke-direct {p3, p0, p2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->b:Ljava/util/ArrayList;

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
    .line 14
    .line 15
    .line 16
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;

    .line 11
    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a:Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    iget-object v8, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    iget-object v9, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    iget-object v10, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    iget-object v11, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    iget-object v12, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    iget-object v13, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->k()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->a()Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    move/from16 p2, v1

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    move-object/from16 p0, v12

    .line 84
    .line 85
    new-array v12, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v15, v12, p2

    .line 88
    .line 89
    const v15, 0x7f1411a6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v15, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v12, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->c()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_1

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/util/Calendar;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getDateInMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {v14, v15, v5, v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->f(JJ)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_0

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v14, v15, v5, v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->f(JJ)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    move-object/from16 v20, v0

    .line 157
    .line 158
    move-object/from16 v19, v7

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    new-array v0, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v18, v0, p2

    .line 164
    .line 165
    const v7, 0x7f1408d8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14, v15, v5, v6}, Lcom/f1soft/esewa/utility/DateUtilKt;->f(JJ)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_0
    move-object/from16 v20, v0

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move-object/from16 v20, v0

    .line 183
    .line 184
    move-object/from16 v16, v5

    .line 185
    .line 186
    move-object/from16 v17, v6

    .line 187
    .line 188
    :goto_0
    move-object/from16 v19, v7

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->j()Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->DECLINED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 195
    .line 196
    if-eq v0, v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->j()Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->CANCELLED:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 203
    .line 204
    if-ne v0, v1, :cond_3

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->l()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->j()Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v1, -0x1

    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    move v0, v1

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    sget-object v5, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder$WhenMappings;->a:[I

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    aget v0, v5, v0

    .line 229
    .line 230
    :goto_2
    const/4 v5, 0x2

    .line 231
    const/4 v6, 0x4

    .line 232
    const/4 v7, 0x3

    .line 233
    const/4 v12, 0x1

    .line 234
    if-eq v0, v12, :cond_7

    .line 235
    .line 236
    if-eq v0, v5, :cond_7

    .line 237
    .line 238
    if-eq v0, v7, :cond_6

    .line 239
    .line 240
    if-eq v0, v6, :cond_5

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v12, 0x7f0604bd

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v12, 0x7f0604c0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v12, 0x7f0604be

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v12, 0x7f0604b5

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_3
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->d()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->i()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->h()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v12, 0x7f0804c4

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const v12, 0x7f0604eb

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->f()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->e()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v12, 0x7f0804c2

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v12, 0x7f0604df

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    :goto_4
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->d()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->j()Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    if-nez v12, :cond_9

    .line 408
    .line 409
    :goto_5
    const/4 v12, 0x1

    .line 410
    goto :goto_6

    .line 411
    :cond_9
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder$WhenMappings;->a:[I

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    aget v1, v1, v12

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :goto_6
    if-eq v1, v12, :cond_f

    .line 421
    .line 422
    const v8, 0x7f0604f0

    .line 423
    .line 424
    .line 425
    if-eq v1, v5, :cond_e

    .line 426
    .line 427
    if-eq v1, v7, :cond_d

    .line 428
    .line 429
    if-eq v1, v6, :cond_c

    .line 430
    .line 431
    const/4 v6, 0x5

    .line 432
    if-eq v1, v6, :cond_a

    .line 433
    .line 434
    const v0, 0x7f0807d7

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v8, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_a
    const v1, 0x7f0604ef

    .line 442
    .line 443
    .line 444
    const v6, 0x7f0807dd

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v1, v6}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 448
    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-static/range {v19 .. v19}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v16 .. v16}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    const v0, 0x7f0807db

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v8, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const v1, 0x7f0604cc

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    .line 486
    .line 487
    const v0, 0x7f0604dc

    .line 488
    .line 489
    .line 490
    const v1, 0x7f0807d8

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v0, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_e
    const v0, 0x7f0807cf

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v8, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const v1, 0x7f0604b8

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    const v0, 0x7f0807d0

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v1, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;->a(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 525
    .line 526
    .line 527
    :goto_8
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 528
    .line 529
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;->b()Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-eqz v3, :cond_10

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    goto :goto_9

    .line 542
    :cond_10
    const-wide/16 v3, 0x0

    .line 543
    .line 544
    :goto_9
    invoke-direct {v1, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 545
    .line 546
    .line 547
    const-string v3, "dd MMM. yyyy | hh:mm a"

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lsd1;

    .line 557
    .line 558
    move/from16 v3, p2

    .line 559
    .line 560
    move-object/from16 v1, v20

    .line 561
    .line 562
    invoke-direct {v0, v1, v2, v3}, Lsd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v3, v17

    .line 566
    .line 567
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Lsd1;

    .line 571
    .line 572
    const/4 v12, 0x1

    .line 573
    invoke-direct {v0, v1, v2, v12}, Lsd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v3, v19

    .line 577
    .line 578
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    new-instance v0, Lsd1;

    .line 582
    .line 583
    invoke-direct {v0, v1, v2, v5}, Lsd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyResponse;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v16

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    :cond_11
    return-void
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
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
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;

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
    const v1, 0x7f0d051e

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter$RequestMoneyDetailRowHolder;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;Lcom/f1soft/esewa/databinding/RowRequestAmountReceivedSentBinding;)V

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
.end method
