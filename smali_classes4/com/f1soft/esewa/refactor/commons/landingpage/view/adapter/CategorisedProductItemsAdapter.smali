.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$WhenMappings;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "RowHolder",
        "CardRowHolder",
        "ViewType",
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
.field public final a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

.field public final b:Lne;

.field public final c:Lne;

.field public final d:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;

.field public final e:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;

.field public f:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

.field public i:Z

.field public r:Z

.field public s:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

.field public final t:Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Lne;Lne;Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->b:Lne;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->c:Lne;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->d:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->e:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;

    .line 16
    .line 17
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;->NO_CARD:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 20
    .line 21
    new-instance p1, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->t:Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 27
    .line 28
    return-void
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

.method public static final a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;Ljava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->d:Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->d:Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->d:Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->d:Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->b:Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;

    .line 45
    .line 46
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->a:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;

    .line 49
    .line 50
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/RowDashboardGridCardBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->i:Z

    .line 58
    .line 59
    const-string v9, "unrefinedItems"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    iget-boolean v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->r:Z

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->f:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getDisplayType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v10

    .line 86
    :cond_3
    :goto_1
    sget-object v8, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LANDING_GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 87
    .line 88
    :goto_2
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->f:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 89
    .line 90
    if-eqz v11, :cond_29

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getSpanCount()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v12, 0x4

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v11, v12

    .line 105
    :goto_3
    sget-object v13, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$WhenMappings;->b:[I

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    aget v13, v13, v14

    .line 112
    .line 113
    const/4 v14, 0x3

    .line 114
    const/4 v15, 0x2

    .line 115
    const/4 v10, 0x1

    .line 116
    if-eq v13, v10, :cond_6

    .line 117
    .line 118
    if-eq v13, v15, :cond_6

    .line 119
    .line 120
    if-ne v13, v14, :cond_5

    .line 121
    .line 122
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-direct {v11, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-direct {v13, v14, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->g:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    if-eqz v4, :cond_28

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/util/List;

    .line 160
    .line 161
    if-eqz v4, :cond_27

    .line 162
    .line 163
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->f:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 164
    .line 165
    if-eqz v11, :cond_26

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getCategories()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_9

    .line 172
    .line 173
    check-cast v9, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v13, v11

    .line 190
    check-cast v13, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getTitle()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    const/4 v11, 0x0

    .line 204
    :goto_5
    move-object v9, v11

    .line 205
    check-cast v9, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    const/4 v9, 0x0

    .line 209
    :goto_6
    if-eqz v9, :cond_a

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getNestedServiceId()Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v11, :cond_b

    .line 226
    .line 227
    :cond_a
    const/4 v11, 0x0

    .line 228
    :cond_b
    iput-object v8, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 229
    .line 230
    iput-object v2, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v11, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-boolean v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->i:Z

    .line 235
    .line 236
    const/16 v13, 0xc

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    if-eqz v8, :cond_f

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const/4 v15, 0x5

    .line 246
    const/16 v10, 0x8

    .line 247
    .line 248
    if-gt v15, v8, :cond_c

    .line 249
    .line 250
    if-ge v8, v10, :cond_c

    .line 251
    .line 252
    check-cast v4, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-le v8, v10, :cond_d

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_d
    :goto_7
    if-eqz v11, :cond_e

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    goto :goto_8

    .line 275
    :cond_e
    move v8, v14

    .line 276
    :goto_8
    invoke-static {v3, v4, v8, v14, v13}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    iget-boolean v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->r:Z

    .line 281
    .line 282
    if-eqz v8, :cond_10

    .line 283
    .line 284
    invoke-static {v3, v4, v14, v14, v13}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_10
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->t:Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 289
    .line 290
    new-instance v10, Lcp;

    .line 291
    .line 292
    invoke-direct {v10, v0, v14}, Lcp;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;I)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lcp;

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    invoke-direct {v11, v0, v13}, Lcp;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v4, v10, v11}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/16 v8, 0xe

    .line 306
    .line 307
    invoke-static {v3, v4, v14, v14, v8}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V

    .line 308
    .line 309
    .line 310
    :goto_9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->e:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v4, Lso/plotline/insights/PlotlineWidget;

    .line 320
    .line 321
    invoke-direct {v4, v3, v2}, Lso/plotline/insights/PlotlineWidget;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    if-eqz v9, :cond_11

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getCategoryPromo()Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_a

    .line 334
    :cond_11
    const/4 v1, 0x0

    .line 335
    :goto_a
    if-eqz v1, :cond_1c

    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getCategoryPromo()Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getDisplay()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->c(Ljava/util/List;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_1d

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getPlatformInfo()Lcom/f1soft/esewa/model/landingpage/PlatformInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->b(Lcom/f1soft/esewa/model/landingpage/PlatformInfo;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1d

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getType()Lcom/f1soft/esewa/enums/messages/MessageType;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_12

    .line 366
    .line 367
    const/4 v2, -0x1

    .line 368
    :goto_b
    const/4 v13, 0x1

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$WhenMappings;->c:[I

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    aget v2, v3, v2

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_c
    if-eq v2, v13, :cond_17

    .line 380
    .line 381
    const v3, 0x7f0604b4

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    if-eq v2, v4, :cond_15

    .line 386
    .line 387
    const/4 v8, 0x3

    .line 388
    if-eq v2, v8, :cond_13

    .line 389
    .line 390
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 396
    .line 397
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 398
    .line 399
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 400
    .line 401
    new-array v10, v12, [Landroid/view/View;

    .line 402
    .line 403
    aput-object v1, v10, v14

    .line 404
    .line 405
    aput-object v2, v10, v13

    .line 406
    .line 407
    aput-object v3, v10, v4

    .line 408
    .line 409
    aput-object v7, v10, v8

    .line 410
    .line 411
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_11

    .line 415
    .line 416
    :cond_13
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 417
    .line 418
    new-array v4, v13, [Landroid/view/View;

    .line 419
    .line 420
    aput-object v2, v4, v14

    .line 421
    .line 422
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 426
    .line 427
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getImageOrAnimationUrl()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_14

    .line 448
    .line 449
    const/4 v7, 0x2

    .line 450
    new-array v8, v7, [Landroid/view/View;

    .line 451
    .line 452
    aput-object v2, v8, v14

    .line 453
    .line 454
    const/4 v13, 0x1

    .line 455
    aput-object v4, v8, v13

    .line 456
    .line 457
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-static {v4, v3, v14, v7, v8}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_14
    const/4 v13, 0x1

    .line 466
    :goto_d
    new-instance v3, Ldp;

    .line 467
    .line 468
    invoke-direct {v3, v1, v0, v13}, Ldp;-><init>(Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_15
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 477
    .line 478
    new-array v4, v13, [Landroid/view/View;

    .line 479
    .line 480
    aput-object v2, v4, v14

    .line 481
    .line 482
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 486
    .line 487
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 488
    .line 489
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getImageOrAnimationUrl()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_16

    .line 508
    .line 509
    const/4 v7, 0x2

    .line 510
    new-array v3, v7, [Landroid/view/View;

    .line 511
    .line 512
    aput-object v2, v3, v14

    .line 513
    .line 514
    const/16 v19, 0x1

    .line 515
    .line 516
    aput-object v4, v3, v19

    .line 517
    .line 518
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v21

    .line 525
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getImageOrAnimationUrl()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v22

    .line 529
    const/16 v31, 0x3fc

    .line 530
    .line 531
    const/16 v32, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/16 v27, 0x0

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    move-object/from16 v20, v4

    .line 550
    .line 551
    invoke-static/range {v20 .. v32}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v20

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getTitle()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getBody()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    new-instance v8, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v4, ", "

    .line 573
    .line 574
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    new-instance v3, Ldp;

    .line 588
    .line 589
    invoke-direct {v3, v1, v0, v14}, Ldp;-><init>(Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_11

    .line 596
    .line 597
    :cond_17
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getLogo()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    if-eqz v22, :cond_18

    .line 602
    .line 603
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 604
    .line 605
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 606
    .line 607
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v21

    .line 611
    const/16 v31, 0x3c0

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const v23, 0x7f08070e

    .line 616
    .line 617
    .line 618
    const v24, 0x7f08070e

    .line 619
    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    const/16 v26, 0x1

    .line 624
    .line 625
    const/16 v27, 0x0

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    const/16 v29, 0x0

    .line 630
    .line 631
    const/16 v30, 0x0

    .line 632
    .line 633
    move-object/from16 v20, v2

    .line 634
    .line 635
    invoke-static/range {v20 .. v32}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_18
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getTitle()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz v2, :cond_19

    .line 643
    .line 644
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->h:Lcom/google/android/material/textview/MaterialTextView;

    .line 645
    .line 646
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_19
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->h:Lcom/google/android/material/textview/MaterialTextView;

    .line 654
    .line 655
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :goto_e
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getBody()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-eqz v2, :cond_1a

    .line 663
    .line 664
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_1a
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 674
    .line 675
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    :goto_f
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getButtonText()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-eqz v2, :cond_1b

    .line 683
    .line 684
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_1b
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 694
    .line 695
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 699
    .line 700
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    :goto_10
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 704
    .line 705
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 706
    .line 707
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 708
    .line 709
    const/4 v8, 0x2

    .line 710
    new-array v10, v8, [Landroid/view/View;

    .line 711
    .line 712
    aput-object v2, v10, v14

    .line 713
    .line 714
    const/16 v19, 0x1

    .line 715
    .line 716
    aput-object v3, v10, v19

    .line 717
    .line 718
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 725
    .line 726
    new-array v3, v8, [Landroid/view/View;

    .line 727
    .line 728
    aput-object v4, v3, v14

    .line 729
    .line 730
    aput-object v2, v3, v19

    .line 731
    .line 732
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getButtonAction()Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    if-eqz v2, :cond_1d

    .line 740
    .line 741
    new-instance v3, Lr1;

    .line 742
    .line 743
    const/4 v7, 0x7

    .line 744
    invoke-direct {v3, v7, v1, v0, v2}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_1c
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 757
    .line 758
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 759
    .line 760
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/LayoutDashboardPromoCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 761
    .line 762
    new-array v7, v12, [Landroid/view/View;

    .line 763
    .line 764
    aput-object v1, v7, v14

    .line 765
    .line 766
    const/16 v19, 0x1

    .line 767
    .line 768
    aput-object v2, v7, v19

    .line 769
    .line 770
    const/16 v18, 0x2

    .line 771
    .line 772
    aput-object v3, v7, v18

    .line 773
    .line 774
    const/16 v17, 0x3

    .line 775
    .line 776
    aput-object v4, v7, v17

    .line 777
    .line 778
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 779
    .line 780
    .line 781
    :cond_1d
    :goto_11
    if-eqz v9, :cond_27

    .line 782
    .line 783
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getAlertCard()Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_27

    .line 788
    .line 789
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getShowNotice()Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_25

    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getCardTitle()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 806
    .line 807
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 808
    .line 809
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_1e

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const v6, 0x7f140329

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    :goto_12
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getTitle()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-eqz v3, :cond_1f

    .line 838
    .line 839
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 840
    .line 841
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 845
    .line 846
    .line 847
    :cond_1f
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getDescription()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-eqz v3, :cond_20

    .line 852
    .line 853
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 854
    .line 855
    const/16 v6, 0x3f

    .line 856
    .line 857
    invoke-static {v6, v3}, Landroidx/core/text/HtmlCompat;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    :cond_20
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getButtonLabel()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_21

    .line 872
    .line 873
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    :cond_21
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getShowButton()Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_22

    .line 888
    .line 889
    const/4 v13, 0x1

    .line 890
    new-array v2, v13, [Landroid/view/View;

    .line 891
    .line 892
    aput-object v7, v2, v14

    .line 893
    .line 894
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 895
    .line 896
    .line 897
    new-instance v2, La0;

    .line 898
    .line 899
    const/16 v3, 0x17

    .line 900
    .line 901
    invoke-direct {v2, v3, v1, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 905
    .line 906
    .line 907
    const/4 v13, 0x1

    .line 908
    goto :goto_14

    .line 909
    :cond_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 910
    .line 911
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_23

    .line 916
    .line 917
    if-nez v3, :cond_24

    .line 918
    .line 919
    :cond_23
    const/4 v13, 0x1

    .line 920
    goto :goto_13

    .line 921
    :cond_24
    invoke-static {}, Ljj0;->c()V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :goto_13
    new-array v0, v13, [Landroid/view/View;

    .line 926
    .line 927
    aput-object v7, v0, v14

    .line 928
    .line 929
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 930
    .line 931
    .line 932
    :goto_14
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    new-array v1, v13, [Landroid/view/View;

    .line 938
    .line 939
    aput-object v0, v1, v14

    .line 940
    .line 941
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_25
    const/4 v13, 0x1

    .line 946
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/UikitLayoutAlertCardLandingBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-array v1, v13, [Landroid/view/View;

    .line 952
    .line 953
    aput-object v0, v1, v14

    .line 954
    .line 955
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_26
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    throw v16

    .line 965
    :cond_27
    return-void

    .line 966
    :cond_28
    const/16 v16, 0x0

    .line 967
    .line 968
    const-string v0, "items"

    .line 969
    .line 970
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v16

    .line 974
    :cond_29
    move-object/from16 v16, v10

    .line 975
    .line 976
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v16
.end method

.method public static b(Lcom/f1soft/esewa/model/landingpage/PlatformInfo;)Z
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->a(Landroid/content/Context;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/PlatformInfo;->getAndroidVersionFrom()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/PlatformInfo;->getAndroidVersionTo()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/PlatformInfo;->getAndroidVersionFrom()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-wide v5, v3

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/PlatformInfo;->getAndroidVersionTo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    :cond_4
    cmp-long p0, v5, v0

    .line 64
    .line 65
    if-gtz p0, :cond_5

    .line 66
    .line 67
    cmp-long p0, v0, v3

    .line 68
    .line 69
    if-gtz p0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    cmp-long p0, v0, v3

    .line 73
    .line 74
    if-gtz p0, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    cmp-long p0, v0, v5

    .line 78
    .line 79
    if-ltz p0, :cond_7

    .line 80
    .line 81
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 84
    return p0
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
.end method

.method public static c(Ljava/util/List;)Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 25
    .line 26
    invoke-static {v2}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/esewa/network/session/SessionManager;

    .line 31
    .line 32
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/esewa/network/session/SessionManager;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v2, p0, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sparse-switch v4, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_0
    const-string v4, "POINT"

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->D(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_1

    .line 117
    :sswitch_1
    const-string v4, "ZONE"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->E(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :sswitch_2
    const-string v4, "USER"

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_1

    .line 145
    :sswitch_3
    const-string v4, "ALL"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    :goto_0
    move v2, v3

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move v2, v1

    .line 156
    :goto_1
    if-eqz v2, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_2
    return v3

    .line 160
    :cond_9
    :goto_3
    return v1

    .line 161
    :sswitch_data_0
    .sparse-switch
        0xfd81 -> :sswitch_3
        0x27e3cb -> :sswitch_2
        0x2a1bac -> :sswitch_1
        0x48c5d70 -> :sswitch_0
    .end sparse-switch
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
.end method


# virtual methods
.method public final d(Lcom/f1soft/esewa/model/landingpage/LandingPageItem;Ljava/util/LinkedHashMap;Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->f:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->g:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->i:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->r:Z

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;->CARD:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;->NO_CARD:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->h:Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 34
    .line 35
    .line 36
    return-void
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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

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

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$ViewType;

    .line 2
    .line 3
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$WhenMappings;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, p1, p0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "items"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->g:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->g:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->d:Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->c:Lcom/esewa/uikit/carousel/CarouselView;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->h:Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    if-eq v1, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->getSmallBannerItems()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    move-object p2, p0

    .line 117
    check-cast p2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x2

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge p2, v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    add-int/lit8 p2, p2, -0x2

    .line 145
    .line 146
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a(Lcom/f1soft/esewa/model/landingpage/Promo;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->getCarouselItems()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->getCarouselItems()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;

    .line 188
    .line 189
    invoke-direct {v0, v2, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;-><init>(Lcom/esewa/uikit/carousel/CarouselView;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/carousel/CarouselView;->setViewListener(Lcom/esewa/uikit/carousel/listener/ViewListener;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/carousel/CarouselView;->setPageCount(I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$2;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$2;-><init>(Ljava/util/List;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/carousel/CarouselView;->setImageClickListener(Lcom/esewa/uikit/carousel/listener/CarouselImageClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->getSmallBannerItems()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/util/Collection;

    .line 216
    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->getSmallBannerItems()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    sub-int/2addr p2, v3

    .line 238
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {p1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a(Lcom/f1soft/esewa/model/landingpage/Promo;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_7
    :goto_1
    return-void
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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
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
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d04a2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowDashboardItemBinding;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f0d0530

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;)V

    .line 60
    .line 61
    .line 62
    return-object p2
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

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->c:Lcom/esewa/uikit/carousel/CarouselView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->playCarousel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->c:Lcom/esewa/uikit/carousel/CarouselView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->stopCarousel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
.end method
