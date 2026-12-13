.class public final Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion;

.field public static final h:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences$Editor;

.field public final c:Lcom/f1soft/esewa/utility/language/LocalePreference;

.field public final d:Z

.field public final e:Lcom/esewa/analytics/publicapi/AnalyticsManager;

.field public final f:Landroidx/recyclerview/widget/AsyncListDiffer;

.field public g:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion$DIFF_CALLBACK$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->h:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion$DIFF_CALLBACK$1;

    .line 14
    .line 15
    return-void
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->c:Lcom/f1soft/esewa/utility/language/LocalePreference;

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->d:Z

    .line 23
    .line 24
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->e:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 25
    .line 26
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 27
    .line 28
    sget-object p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->h:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$Companion$DIFF_CALLBACK$1;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 34
    .line 35
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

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
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/model/Category;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;->a:Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 60
    .line 61
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;

    .line 72
    .line 73
    iget-object v2, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->a:Landroid/content/SharedPreferences;

    .line 74
    .line 75
    iget-object v3, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->b:Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    iget-object v4, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->c:Lcom/f1soft/esewa/utility/language/LocalePreference;

    .line 78
    .line 79
    iget-boolean v5, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->d:Z

    .line 80
    .line 81
    iget-object v6, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->e:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lcom/f1soft/esewa/utility/language/LocalePreference;ZLcom/esewa/analytics/publicapi/AnalyticsManager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/model/Category;->getItemList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Ljava/util/Collection;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->h:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->g:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 103
    .line 104
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;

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
    const v1, 0x7f0d04fb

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter$ListViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;Lcom/f1soft/esewa/databinding/RowMyMenuPrimaryBinding;)V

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
