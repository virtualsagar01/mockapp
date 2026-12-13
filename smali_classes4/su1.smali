.class public final synthetic Lsu1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsu1;->b:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;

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
    .locals 4

    .line 1
    iget p1, p0, Lsu1;->a:I

    .line 2
    .line 3
    const-string v0, "binding"

    .line 4
    .line 5
    iget-object p0, p0, Lsu1;->b:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;

    .line 12
    .line 13
    const p1, 0x7f0a137c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->F:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->N1(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;

    .line 98
    .line 99
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v2, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->O1()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->F:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->N1(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    .line 138
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;

    .line 151
    .line 152
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-direct {p1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v2, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->O1()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->F:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->N1(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 187
    .line 188
    if-eqz p0, :cond_6

    .line 189
    .line 190
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    .line 192
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
