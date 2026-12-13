.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld91;->b:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;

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
    .locals 2

    .line 1
    iget p1, p0, Ld91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld91;->b:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity$Companion;

    .line 9
    .line 10
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->P:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->e2()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->h2()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->L:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->g2(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity$Companion;

    .line 58
    .line 59
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->P:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->e2()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->h2()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->L:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->g2(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity$Companion;

    .line 108
    .line 109
    const p1, 0x7f0a137c

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->L:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->g2(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
