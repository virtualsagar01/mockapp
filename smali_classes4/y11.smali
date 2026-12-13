.class public final synthetic Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly11;->b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;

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
    iget p1, p0, Ly11;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly11;->b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->P:I

    .line 9
    .line 10
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->M:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->N:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->f2()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->P:I

    .line 92
    .line 93
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->e:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->M:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->N:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/ParkListAdapter;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->f2()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;->P:I

    .line 176
    .line 177
    const p1, 0x7f0a137c

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast p1, Landroid/widget/EditText;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v1, 0x0

    .line 202
    if-nez v0, :cond_0

    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 214
    .line 215
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 242
    .line 243
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 244
    .line 245
    const/4 p1, 0x1

    .line 246
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 247
    .line 248
    .line 249
    :goto_0
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
.end method
