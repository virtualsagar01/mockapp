.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le91;->b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Le91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le91;->b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->S:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v3, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->setDisplayType(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Q:Z

    .line 34
    .line 35
    new-instance v5, Lf91;

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-direct {v5, p0, p1}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lf91;

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-direct {v6, p0, p1}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->g(Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/model/landingpage/LandingPageItem;Lcom/f1soft/esewa/enums/landingpage/ProductListType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->N:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "recent-payments"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v0, "product-code"

    .line 99
    .line 100
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->P:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->S:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    sget-object v5, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v4, p1}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->setDisplayType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    iget-boolean v6, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Q:Z

    .line 135
    .line 136
    new-instance v7, Lf91;

    .line 137
    .line 138
    const/4 p1, 0x6

    .line 139
    invoke-direct {v7, p0, p1}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lf91;

    .line 143
    .line 144
    const/4 p1, 0x7

    .line 145
    invoke-direct {v8, p0, p1}, Lf91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v2 .. v8}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->g(Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/model/landingpage/LandingPageItem;Lcom/f1soft/esewa/enums/landingpage/ProductListType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
