.class public final Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3;->a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "_totalItems"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3;->a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->B:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-static {v6, p1, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lf91;

    .line 81
    .line 82
    invoke-direct {v3, p0, v1}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lf91;

    .line 86
    .line 87
    invoke-direct {v6, p0, v4}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5, v3, v6}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p1, p1, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->g:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 101
    .line 102
    invoke-static {p1, p0, v1, v1, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_4
    :goto_1
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->B:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    new-instance v2, Lf91;

    .line 129
    .line 130
    const/16 v3, 0x8

    .line 131
    .line 132
    invoke-direct {v2, p0, v3}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lf91;

    .line 136
    .line 137
    const/16 v7, 0x9

    .line 138
    .line 139
    invoke-direct {v3, p0, v7}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6, v2, v3}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->g:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;

    .line 153
    .line 154
    invoke-static {p1, p0, v1, v1, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;->a(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter;Ljava/util/List;ZZI)V

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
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
