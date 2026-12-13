.class public final Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;",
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
.field public a:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lcom/f1soft/esewa/mf/directdebit/interfaces/SelectedLinkedAccount;

.field public e:Landroid/content/Context;


# direct methods
.method public static final a(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;Ljava/util/Map;)Lcom/f1soft/esewa/model/accountlink/LinkedBank;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 4
    .line 5
    const-string v2, "logo"

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    const-string v4, "unique_id"

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :cond_1
    move-object v4, v5

    .line 37
    :cond_2
    const-string v6, "swift_code"

    .line 38
    .line 39
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    :cond_3
    move-object v6, v5

    .line 52
    :cond_4
    const-string v7, "account_number"

    .line 53
    .line 54
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    :cond_5
    move-object v7, v5

    .line 67
    :cond_6
    const-string v8, "account_name"

    .line 68
    .line 69
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_8

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    move-object v5, v8

    .line 83
    :cond_8
    :goto_1
    const-string v8, "display_name"

    .line 84
    .line 85
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_9
    move-object v8, v3

    .line 96
    const-string v3, "is_token_expired"

    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v11, v0

    .line 103
    check-cast v11, Ljava/lang/Boolean;

    .line 104
    .line 105
    const/16 v16, 0x7a00

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    move-object v1, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    move-object v3, v4

    .line 113
    move-object v4, v6

    .line 114
    move-object v6, v5

    .line 115
    move-object v5, v7

    .line 116
    const-string v7, ""

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-direct/range {v0 .. v17}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    return-object v0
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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->c:Ljava/util/List;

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
    const-string p0, "itemsList"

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
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->c:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;->b:Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;

    .line 30
    .line 31
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->f:Lcom/esewa/uikit/image/ProductImageView;

    .line 32
    .line 33
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object v8, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    iget-object v9, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    iget-object v10, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    iget-object v11, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    iget-object v12, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iget-object v13, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v14, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    iget-object v15, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->m:Landroid/view/View;

    .line 52
    .line 53
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    move-object/from16 p1, v6

    .line 56
    .line 57
    const-string v6, "logo"

    .line 58
    .line 59
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_0
    move-object/from16 p2, v8

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v6, 0x0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const v8, 0x7f08070e

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6, v8, v8}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    const-string v5, "display_name"

    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v5, 0x0

    .line 94
    :goto_2
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "account_number"

    .line 98
    .line 99
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const/4 v5, 0x0

    .line 111
    :goto_3
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "account_name"

    .line 115
    .line 116
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const/4 v5, 0x0

    .line 128
    :goto_4
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const-string v5, "enabled"

    .line 132
    .line 133
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    const-string v6, "unique_id"

    .line 150
    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object/from16 v19, v9

    .line 158
    .line 159
    iget-object v9, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_4
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    new-array v6, v5, [Landroid/view/View;

    .line 174
    .line 175
    aput-object v2, v6, v16

    .line 176
    .line 177
    aput-object v15, v6, v17

    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 p0, v6

    .line 185
    .line 186
    move/from16 v6, v16

    .line 187
    .line 188
    :goto_5
    if-ge v6, v5, :cond_5

    .line 189
    .line 190
    aget-object v5, p0, v6

    .line 191
    .line 192
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move/from16 v5, v17

    .line 203
    .line 204
    invoke-virtual {v14, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-virtual {v14, v5}, Landroid/view/View;->setAlpha(F)V

    .line 210
    .line 211
    .line 212
    invoke-static/range {p2 .. p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_6
    move-object/from16 v19, v9

    .line 217
    .line 218
    :goto_6
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v6, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget-object v5, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->e:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    const v6, 0x7f1419bc

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    const/4 v5, 0x0

    .line 243
    :goto_7
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    move/from16 v5, v16

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_8
    const-string v5, "message"

    .line 250
    .line 251
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_9

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_9

    .line 262
    :cond_9
    const/4 v5, 0x0

    .line 263
    :goto_9
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_a
    invoke-virtual {v14, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    new-array v9, v6, [Landroid/view/View;

    .line 272
    .line 273
    aput-object v2, v9, v5

    .line 274
    .line 275
    const/16 v17, 0x1

    .line 276
    .line 277
    aput-object v15, v9, v17

    .line 278
    .line 279
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 p0, v9

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    :goto_b
    if-ge v9, v6, :cond_a

    .line 288
    .line 289
    aget-object v6, p0, v9

    .line 290
    .line 291
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v9, v9, 0x1

    .line 298
    .line 299
    const/4 v6, 0x2

    .line 300
    goto :goto_b

    .line 301
    :cond_a
    iget-object v5, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->e:Landroid/content/Context;

    .line 302
    .line 303
    if-eqz v5, :cond_b

    .line 304
    .line 305
    const v6, 0x7f0604e4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-static/range {p2 .. p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    :goto_c
    const-string v5, "is_token_expired"

    .line 315
    .line 316
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    iget-object v8, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->g:Lcom/esewa/uikit/tag/TagView;

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    const/4 v6, 0x3

    .line 331
    new-array v9, v6, [Landroid/view/View;

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    aput-object v8, v9, v16

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    aput-object v2, v9, v17

    .line 340
    .line 341
    const/16 v18, 0x2

    .line 342
    .line 343
    aput-object v15, v9, v18

    .line 344
    .line 345
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x4

    .line 349
    new-array v8, v8, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 350
    .line 351
    aput-object v12, v8, v16

    .line 352
    .line 353
    aput-object v10, v8, v17

    .line 354
    .line 355
    aput-object v11, v8, v18

    .line 356
    .line 357
    aput-object v19, v8, v6

    .line 358
    .line 359
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_c

    .line 374
    .line 375
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const v10, 0x7f0604e4

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const v8, 0x7f14036b

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const v8, 0x7f0604e5

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const v8, 0x7f0604d8

    .line 429
    .line 430
    .line 431
    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_d
    const/4 v2, 0x1

    .line 451
    new-array v6, v2, [Landroid/view/View;

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    aput-object v8, v6, v16

    .line 456
    .line 457
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x2

    .line 461
    new-array v6, v6, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 462
    .line 463
    aput-object v11, v6, v16

    .line 464
    .line 465
    aput-object v19, v6, v2

    .line 466
    .line 467
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/Iterable;

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_e

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 488
    .line 489
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    const v9, 0x7f0604e5

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_e
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const v6, 0x7f0604e1

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const v6, 0x7f0604e3

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    :goto_f
    iget-object v2, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->d:Lcom/f1soft/esewa/mf/directdebit/interfaces/SelectedLinkedAccount;

    .line 533
    .line 534
    if-eqz v2, :cond_11

    .line 535
    .line 536
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->a(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;Ljava/util/Map;)Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v2, v4, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->a:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 544
    .line 545
    if-eqz v2, :cond_10

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_10

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_10

    .line 574
    .line 575
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    invoke-static/range {p1 .. p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    :goto_10
    new-instance v0, Lr1;

    .line 599
    .line 600
    const/16 v2, 0xf

    .line 601
    .line 602
    invoke-direct {v0, v2, v1, v3, v4}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_11
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lr10;

    .line 613
    .line 614
    invoke-direct {v2, v4, v0, v1}, Lr10;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;Ljava/util/Map;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    :goto_11
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->d:Lcom/esewa/uikit/tag/TagView;

    .line 621
    .line 622
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {v19 .. v19}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_12
    const-string v0, "itemsList"

    .line 630
    .line 631
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    throw v5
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;->e:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p2, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d04ed

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitLinkedAccountAdapter;Lcom/f1soft/esewa/databinding/RowLinkedBankAccountBinding;)V

    .line 36
    .line 37
    .line 38
    return-object p2
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
