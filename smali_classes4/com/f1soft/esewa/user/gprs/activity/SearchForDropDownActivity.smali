.class public final Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ClickNotifierSearch;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifierSearch;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "<init>",
        "()V",
        "IconTypeEnum",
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
.field public static final synthetic G:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

.field public F:Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final Q(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "intentString"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 23
    .line 24
    const-string v0, "binding"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_10

    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 56
    .line 57
    if-eqz p1, :cond_f

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 67
    .line 68
    if-eqz p1, :cond_e

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "intentString"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    const-string p1, ""

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "queryHint"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    const v2, 0x7f1415f2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 118
    .line 119
    if-eqz v3, :cond_d

    .line 120
    .line 121
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/google/gson/Gson;

    .line 129
    .line 130
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$onCreate$1;

    .line 134
    .line 135
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    sget-object v2, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;->NONE:Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v5, 0x21

    .line 164
    .line 165
    const-string v6, "intentData"

    .line 166
    .line 167
    if-lt v4, v5, :cond_5

    .line 168
    .line 169
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;

    .line 170
    .line 171
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    instance-of v4, v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    move-object v3, v1

    .line 185
    :cond_6
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;

    .line 186
    .line 187
    :goto_1
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;

    .line 188
    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$onCreate$$inlined$sortedBy$1;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/util/Collection;

    .line 204
    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;

    .line 211
    .line 212
    invoke-direct {p1, p0, v3, v2}, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;-><init>(Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;Ljava/util/ArrayList;Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity$IconTypeEnum;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->F:Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 224
    .line 225
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 232
    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->F:Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;

    .line 238
    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 251
    .line 252
    const v2, 0x7f0604bd

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 263
    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 269
    .line 270
    new-instance v0, Lwd1;

    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    invoke-direct {v0, p0, v1}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_a
    const-string p0, "mAdapter"

    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_d
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const v0, 0x7f140ce5

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1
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
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f0009

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "binding"

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySearchDropdownBinding;->c:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;->F:Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;

    .line 68
    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, p1, v1}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    invoke-static {v3, p1, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    :cond_4
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-gtz p1, :cond_7

    .line 126
    .line 127
    :cond_6
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/adapter/SearchedListAdapter;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_8
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1
    .line 143
    .line 144
    .line 145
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
