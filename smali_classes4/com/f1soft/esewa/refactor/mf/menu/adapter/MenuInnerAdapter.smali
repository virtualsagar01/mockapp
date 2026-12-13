.class public final Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;",
        "ListViewHolder",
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
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences$Editor;

.field public final c:Lcom/f1soft/esewa/utility/language/LocalePreference;

.field public final d:Lcom/esewa/analytics/publicapi/AnalyticsManager;

.field public e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/f1soft/esewa/utility/language/LocalePreference;ZLcom/esewa/analytics/publicapi/AnalyticsManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->c:Lcom/f1soft/esewa/utility/language/LocalePreference;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->d:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 23
    .line 24
    iput-boolean p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->f:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->h:Ljava/util/ArrayList;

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
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;->a:Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 32
    .line 33
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    new-instance v10, Lql0;

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v10, v11, v1, v3, v0}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getIcon()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    move-object/from16 p0, v1

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    move v1, v11

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getIconUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v18, 0x3fc

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    move v12, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    move v13, v12

    .line 104
    const/4 v12, 0x0

    .line 105
    move v14, v13

    .line 106
    const/4 v13, 0x0

    .line 107
    move v15, v14

    .line 108
    const/4 v14, 0x0

    .line 109
    move/from16 v16, v15

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move/from16 v17, v16

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move/from16 v20, v17

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 p0, v9

    .line 121
    .line 122
    move-object v9, v0

    .line 123
    move-object v0, v8

    .line 124
    move-object/from16 v8, p0

    .line 125
    .line 126
    move-object/from16 p0, v1

    .line 127
    .line 128
    move/from16 v1, v20

    .line 129
    .line 130
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object/from16 p0, v1

    .line 135
    .line 136
    move-object v0, v8

    .line 137
    move v1, v11

    .line 138
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getDescription()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getDescription()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    :goto_1
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getShowArrow()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 194
    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getShowDivider()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 209
    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item;->getService()Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category$Item$Service;->getRedirectCode()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v7, "theme_change_settings"

    .line 228
    .line 229
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const v8, 0x7f0a0401

    .line 234
    .line 235
    .line 236
    const v9, 0x7f0a0402

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x1

    .line 240
    const/16 v11, 0x8

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    if-eqz v7, :cond_11

    .line 244
    .line 245
    iget-boolean v2, v3, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->f:Z

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    move v11, v12

    .line 250
    :cond_6
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    const/16 v6, 0x1d

    .line 256
    .line 257
    if-lt v2, v6, :cond_7

    .line 258
    .line 259
    const v7, 0x7f141860

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const v7, 0x7f14185d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_5
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v3, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->a:Landroid/content/SharedPreferences;

    .line 278
    .line 279
    const-string v5, "app_theme"

    .line 280
    .line 281
    invoke-static {v4, v5}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    if-lt v2, v6, :cond_8

    .line 288
    .line 289
    sget-object v2, Lcom/esewa/uikit/theme/ThemeType;->SYSTEM:Lcom/esewa/uikit/theme/ThemeType;

    .line 290
    .line 291
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v4, v2

    .line 296
    goto :goto_7

    .line 297
    :cond_8
    sget-object v2, Lcom/esewa/uikit/theme/ThemeType;->BATTERY:Lcom/esewa/uikit/theme/ThemeType;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_7
    iget-object v2, v3, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->b:Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    invoke-static {v2, v5, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    const-class v2, Lcom/esewa/uikit/theme/ThemeType;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, [Ljava/lang/Enum;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    array-length v6, v2

    .line 317
    move v7, v12

    .line 318
    :goto_8
    if-ge v7, v6, :cond_b

    .line 319
    .line 320
    aget-object v11, v2, v7

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_a

    .line 331
    .line 332
    move-object v5, v11

    .line 333
    goto :goto_9

    .line 334
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    :goto_9
    check-cast v5, Lcom/esewa/uikit/theme/ThemeType;

    .line 338
    .line 339
    if-eqz v5, :cond_10

    .line 340
    .line 341
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder$WhenMappings;->a:[I

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    aget v2, v2, v4

    .line 348
    .line 349
    if-eq v2, v10, :cond_f

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    if-eq v2, v4, :cond_e

    .line 353
    .line 354
    const/4 v4, 0x3

    .line 355
    if-eq v2, v4, :cond_d

    .line 356
    .line 357
    if-ne v2, v1, :cond_c

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    :goto_a
    const v1, 0x7f0a0403

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_e
    invoke-virtual {v0, v9}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_f
    invoke-virtual {v0, v8}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_b
    new-instance v1, Ldp0;

    .line 379
    .line 380
    invoke-direct {v1, v3, v12}, Ldp0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_11
    const-string v1, "language_change_settings"

    .line 388
    .line 389
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_15

    .line 394
    .line 395
    iget-boolean v1, v3, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->g:Z

    .line 396
    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    move v11, v12

    .line 400
    :cond_12
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 407
    .line 408
    const v5, 0x7f1410e4

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 419
    .line 420
    const v2, 0x7f140811

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->c:Lcom/f1soft/esewa/utility/language/LocalePreference;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "ne"

    .line 440
    .line 441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0, v9}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_13
    const-string v2, "en"

    .line 452
    .line 453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    invoke-virtual {v0, v8}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 460
    .line 461
    .line 462
    :cond_14
    :goto_c
    new-instance v1, Ldp0;

    .line 463
    .line 464
    invoke-direct {v1, v3, v10}, Ldp0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_15
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    return-void
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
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
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;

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
    const v1, 0x7f0d04fc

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;Lcom/f1soft/esewa/databinding/RowMyMenuSecondaryChipBinding;)V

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
