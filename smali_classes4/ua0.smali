.class public final synthetic Lua0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lua0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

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
    iget p1, p0, Lua0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lua0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 17
    .line 18
    const v0, 0x7f0a137c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/EditText;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    xor-int/2addr v1, v0

    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->M:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->g2(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 88
    .line 89
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->e2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;->c:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->h2()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->M:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->g2(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 142
    .line 143
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->e2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;->c:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->h2()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->M:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->g2(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 189
    .line 190
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    .line 192
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
