.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$WhenMappings;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "ProductListViewHolder",
        "ProductGridViewHolder",
        "LandingGridViewHolder",
        "ViewMoreHolder",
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 16
    .line 17
    return-void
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

.method public static a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->f:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    if-nez p3, :cond_7

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const-string p4, "items"

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p2, v2, :cond_7

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getNestedServiceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p2, Lcom/f1soft/esewa/enums/NavigateFromEnum;->MENU_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 79
    .line 80
    invoke-virtual {v4, p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 84
    .line 85
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->DASHBOARD_ITEMS:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getNestedServiceId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v5, 0x4

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    sget-object p2, Lcom/f1soft/esewa/enums/NavigateFromEnum;->MENU_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 112
    .line 113
    invoke-virtual {v4, p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getCategory()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v4, p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setToolbarTitle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 124
    .line 125
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->LEGACY:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v5, 0x2

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    sget-object p0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->MENU_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 142
    .line 143
    invoke-virtual {v4, p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 147
    .line 148
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->DASHBOARD_ITEMS:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 149
    .line 150
    const/4 v5, 0x6

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p3

    .line 165
    :cond_6
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p3

    .line 169
    :cond_7
    return-void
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

.method public static c(Lcom/esewa/uikit/background/RippleBackground;Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/PaintType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$WhenMappings;->b:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v0, "1"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/background/RippleBackground;->setRippleType(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v0, "0"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/background/RippleBackground;->setRippleType(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getColor()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/background/RippleBackground;->setPaintColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getWaveCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v0, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getWaveCount()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/background/RippleBackground;->setWaveCount(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getDuration()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getDuration()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/background/RippleBackground;->setDuration(I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/background/RippleBackground;->setRepeatCount(I)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/uikit/background/RippleBackground;->startRippleAnimation()V

    .line 96
    .line 97
    .line 98
    return-void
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


# virtual methods
.method public final b(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v12, 0x3c0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const v4, 0x7f08070e

    .line 22
    .line 23
    .line 24
    const v5, 0x7f08070e

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p1

    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    move-object/from16 v3, p4

    .line 37
    .line 38
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const/16 v12, 0x3c0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const v4, 0x7f08070e

    .line 46
    .line 47
    .line 48
    const v5, 0x7f08070e

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v2, p1

    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "items"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$WhenMappings;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    return p0

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "items"

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v6, 0x4

    .line 43
    if-ne v0, v6, :cond_3

    .line 44
    .line 45
    if-eq p1, v2, :cond_4

    .line 46
    .line 47
    :cond_3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    if-ne p0, v0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x7

    .line 60
    if-ne p1, p0, :cond_5

    .line 61
    .line 62
    :cond_4
    return v3

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v4

    .line 68
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v4

    .line 72
    :cond_8
    return v1
    .line 73
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-string v5, "items"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 36
    .line 37
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v9, v6

    .line 53
    :goto_0
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogo()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogoDark()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v3, v7, v9, v10, v11}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->b(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v7, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v5, v4

    .line 89
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 90
    .line 91
    if-ne v1, v5, :cond_1

    .line 92
    .line 93
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->d:Lcom/f1soft/esewa/databinding/LayoutOfferBinding;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutOfferBinding;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getOffer()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :goto_2
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance v1, Ltk0;

    .line 131
    .line 132
    invoke-direct {v1, v0, v3, v4}, Ltk0;-><init>(Lcom/f1soft/esewa/model/landingpage/ListingItem;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v6

    .line 143
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v6

    .line 147
    :cond_6
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 170
    .line 171
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogo()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogoDark()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v1, v3, v4, v5, v8}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->b(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    :cond_7
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->d:Lcom/f1soft/esewa/databinding/LayoutOfferBinding;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutOfferBinding;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getOffer()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    :goto_4
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v3, Ltk0;

    .line 244
    .line 245
    invoke-direct {v3, v0, v1, v7}, Ltk0;-><init>(Lcom/f1soft/esewa/model/landingpage/ListingItem;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v6

    .line 256
    :cond_b
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;

    .line 257
    .line 258
    const/high16 v10, 0x42480000    # 50.0f

    .line 259
    .line 260
    const/high16 v11, 0x43b40000    # 360.0f

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v14, 0x2

    .line 264
    const/4 v15, 0x3

    .line 265
    if-eqz v3, :cond_16

    .line 266
    .line 267
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;->b:Lkotlin/Lazy;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v0, :cond_15

    .line 274
    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v17, v0

    .line 280
    .line 281
    check-cast v17, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;->a:Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;

    .line 287
    .line 288
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;->c:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 289
    .line 290
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 293
    .line 294
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->c:Landroid/view/View;

    .line 295
    .line 296
    iget-object v13, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 297
    .line 298
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const v9, 0x7f080628

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getBadge()Lcom/f1soft/esewa/landingpage/util/emums/BadgeType;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_f

    .line 322
    .line 323
    sget-object v20, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder$WhenMappings;->a:[I

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    aget v9, v20, v9

    .line 330
    .line 331
    if-eq v9, v4, :cond_e

    .line 332
    .line 333
    if-eq v9, v14, :cond_d

    .line 334
    .line 335
    if-ne v9, v15, :cond_c

    .line 336
    .line 337
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_e
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_f
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_14

    .line 367
    .line 368
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getAnimation()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    const/4 v7, -0x1

    .line 375
    goto :goto_7

    .line 376
    :cond_10
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder$WhenMappings;->b:[I

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    aget v7, v9, v7

    .line 383
    .line 384
    :goto_7
    if-eq v7, v4, :cond_13

    .line 385
    .line 386
    if-eq v7, v14, :cond_12

    .line 387
    .line 388
    if-eq v7, v15, :cond_11

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v3, Landroid/view/animation/RotateAnimation;

    .line 401
    .line 402
    invoke-direct {v3, v12, v11, v10, v10}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    .line 403
    .line 404
    .line 405
    const-wide/16 v9, 0x1388

    .line 406
    .line 407
    invoke-virtual {v3, v9, v10}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 408
    .line 409
    .line 410
    const/4 v7, -0x1

    .line 411
    invoke-virtual {v3, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_12
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->e:Lcom/esewa/uikit/background/RippleBackground;

    .line 422
    .line 423
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v3, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->c(Lcom/esewa/uikit/background/RippleBackground;Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_13
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;->a()Landroid/view/animation/AlphaAnimation;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v8, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 445
    .line 446
    .line 447
    :cond_14
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v16, Laf;

    .line 451
    .line 452
    const/16 v21, 0x5

    .line 453
    .line 454
    move-object/from16 v18, v0

    .line 455
    .line 456
    move-object/from16 v19, v1

    .line 457
    .line 458
    move-object/from16 v20, v2

    .line 459
    .line 460
    invoke-direct/range {v16 .. v21}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v16

    .line 464
    .line 465
    invoke-static {v8, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    const v0, 0x7f140125

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v6

    .line 483
    :cond_16
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;

    .line 484
    .line 485
    if-eqz v3, :cond_33

    .line 486
    .line 487
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;

    .line 488
    .line 489
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;->b:Lkotlin/Lazy;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->d:Ljava/util/List;

    .line 492
    .line 493
    if-eqz v0, :cond_32

    .line 494
    .line 495
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v21, v0

    .line 500
    .line 501
    check-cast v21, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 502
    .line 503
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;->a:Lcom/f1soft/esewa/databinding/LandingPageIconBinding;

    .line 507
    .line 508
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;->c:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 509
    .line 510
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_23

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->isOfflineMode()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ne v0, v4, :cond_23

    .line 521
    .line 522
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_22

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    sparse-switch v8, :sswitch_data_0

    .line 537
    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :sswitch_0
    const-string v8, "BALTXN"

    .line 542
    .line 543
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_17

    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_17
    const v0, 0x7f0805ee

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :sswitch_1
    const-string v8, "CC_offline_sim_activation"

    .line 561
    .line 562
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_18

    .line 567
    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :cond_18
    const v0, 0x7f0804e2

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :sswitch_2
    const-string v8, "Credit Card"

    .line 580
    .line 581
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_19

    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :cond_19
    const v0, 0x7f080581

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :sswitch_3
    const-string v8, "CC_isp_offline"

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_1a

    .line 605
    .line 606
    goto/16 :goto_9

    .line 607
    .line 608
    :cond_1a
    const v0, 0x7f080572

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :sswitch_4
    const-string v8, "CC_check_reward"

    .line 618
    .line 619
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_1b

    .line 624
    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_1b
    const v0, 0x7f0805da

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :sswitch_5
    const-string v8, "CC_emi_offline"

    .line 637
    .line 638
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_1c

    .line 643
    .line 644
    goto/16 :goto_9

    .line 645
    .line 646
    :cond_1c
    const v0, 0x7f08052d

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :sswitch_6
    const-string v8, "SMS_TOPUP"

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_1e

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :sswitch_7
    const-string v8, "CC_mini_statement"

    .line 665
    .line 666
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_1d

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_1d
    const v0, 0x7f080607

    .line 674
    .line 675
    .line 676
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_a

    .line 681
    :sswitch_8
    const-string v8, "Topup"

    .line 682
    .line 683
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_1e

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_1e
    const v0, 0x7f080617

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_a

    .line 698
    :sswitch_9
    const-string v8, "CC_balance_enquiry"

    .line 699
    .line 700
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1f

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_1f
    const v0, 0x7f0804d7

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_a

    .line 715
    :sswitch_a
    const-string v8, "school_fee_offline"

    .line 716
    .line 717
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_20

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_20
    const v0, 0x7f0805ea

    .line 725
    .line 726
    .line 727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    goto :goto_a

    .line 732
    :sswitch_b
    const-string v8, "CC_khanepani_offline"

    .line 733
    .line 734
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_21

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_21
    const v0, 0x7f080573

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    goto :goto_a

    .line 749
    :cond_22
    :goto_9
    move-object v0, v6

    .line 750
    :goto_a
    if-eqz v0, :cond_25

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 757
    .line 758
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_23
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;->LOTTIE:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;

    .line 763
    .line 764
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    if-eqz v8, :cond_24

    .line 769
    .line 770
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getAnimation()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    goto :goto_b

    .line 775
    :cond_24
    move-object v8, v6

    .line 776
    :goto_b
    if-eq v0, v8, :cond_25

    .line 777
    .line 778
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 788
    .line 789
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogo()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getLogoDark()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-virtual {v5, v0, v8, v9, v13}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->b(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_25
    :goto_c
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 801
    .line 802
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 803
    .line 804
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 805
    .line 806
    iget-object v13, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->d:Landroid/view/View;

    .line 807
    .line 808
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 809
    .line 810
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 811
    .line 812
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 813
    .line 814
    .line 815
    move-result-object v22

    .line 816
    if-eqz v22, :cond_26

    .line 817
    .line 818
    invoke-virtual/range {v22 .. v22}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v22

    .line 822
    move-object/from16 v12, v22

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_26
    move-object v12, v6

    .line 826
    :goto_d
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getBadge()Lcom/f1soft/esewa/landingpage/util/emums/BadgeType;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-eqz v0, :cond_2a

    .line 834
    .line 835
    sget-object v12, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder$WhenMappings;->a:[I

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    aget v0, v12, v0

    .line 842
    .line 843
    if-eq v0, v4, :cond_29

    .line 844
    .line 845
    if-eq v0, v14, :cond_28

    .line 846
    .line 847
    if-ne v0, v15, :cond_27

    .line 848
    .line 849
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_27
    invoke-static {}, Ljj0;->c()V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_28
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_29
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_2a
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 872
    .line 873
    .line 874
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-eqz v0, :cond_31

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getAnimation()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-nez v0, :cond_2b

    .line 885
    .line 886
    const/4 v0, -0x1

    .line 887
    goto :goto_f

    .line 888
    :cond_2b
    sget-object v10, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder$WhenMappings;->b:[I

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    aget v0, v10, v0

    .line 895
    .line 896
    :goto_f
    if-eq v0, v4, :cond_30

    .line 897
    .line 898
    if-eq v0, v14, :cond_2f

    .line 899
    .line 900
    if-eq v0, v15, :cond_2e

    .line 901
    .line 902
    const/4 v3, 0x4

    .line 903
    if-eq v0, v3, :cond_2c

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_2c
    const/16 v0, 0x8

    .line 907
    .line 908
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_2d

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;->getAnimationLink()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-eqz v0, :cond_2d

    .line 925
    .line 926
    :try_start_0
    invoke-static {v9, v0, v7, v14, v6}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 927
    .line 928
    .line 929
    goto :goto_10

    .line 930
    :catchall_0
    move-exception v0

    .line 931
    new-instance v3, Lkotlin/Result$Failure;

    .line 932
    .line 933
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_2d
    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 938
    .line 939
    .line 940
    goto :goto_10

    .line 941
    :cond_2e
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 951
    .line 952
    const/high16 v3, 0x42480000    # 50.0f

    .line 953
    .line 954
    const/high16 v6, 0x43b40000    # 360.0f

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    invoke-direct {v0, v7, v6, v3, v3}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    .line 958
    .line 959
    .line 960
    const-wide/16 v9, 0x1388

    .line 961
    .line 962
    invoke-virtual {v0, v9, v10}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 963
    .line 964
    .line 965
    const/4 v7, -0x1

    .line 966
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v8, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 973
    .line 974
    .line 975
    goto :goto_10

    .line 976
    :cond_2f
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->f:Lcom/esewa/uikit/background/RippleBackground;

    .line 977
    .line 978
    invoke-virtual/range {v21 .. v21}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getAnimationTemplate()Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v0, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->c(Lcom/esewa/uikit/background/RippleBackground;Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;)V

    .line 983
    .line 984
    .line 985
    goto :goto_10

    .line 986
    :cond_30
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;->a()Landroid/view/animation/AlphaAnimation;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v11, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_31
    :goto_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance v20, Laf;

    .line 1006
    .line 1007
    const/16 v25, 0x4

    .line 1008
    .line 1009
    move-object/from16 v23, v1

    .line 1010
    .line 1011
    move-object/from16 v22, v2

    .line 1012
    .line 1013
    move-object/from16 v24, v5

    .line 1014
    .line 1015
    invoke-direct/range {v20 .. v25}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v0, v20

    .line 1019
    .line 1020
    invoke-static {v11, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v6

    .line 1028
    :cond_33
    return-void

    .line 1029
    :sswitch_data_0
    .sparse-switch
        -0x4d451734 -> :sswitch_b
        -0x1aa97a21 -> :sswitch_a
        -0x18684b7f -> :sswitch_9
        0x4d3de90 -> :sswitch_8
        0x855a146 -> :sswitch_7
        0x1e70ec0a -> :sswitch_6
        0x2615c306 -> :sswitch_5
        0x27012bc5 -> :sswitch_4
        0x41403dcb -> :sswitch_3
        0x4dc7cfd7 -> :sswitch_2
        0x68166619 -> :sswitch_1
        0x7457a33d -> :sswitch_0
    .end sparse-switch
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductListViewHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductListItemBinding;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ProductGridViewHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Lcom/f1soft/esewa/databinding/RowCommonRecyclerViewProductGridItemBinding;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0d0317

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Lcom/f1soft/esewa/databinding/LandingPageIconViewMoreBinding;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_2
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0d0315

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LandingPageIconBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LandingPageIconBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p0, v1, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Landroid/content/Context;Lcom/f1soft/esewa/databinding/LandingPageIconBinding;)V

    .line 115
    .line 116
    .line 117
    return-object p2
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
