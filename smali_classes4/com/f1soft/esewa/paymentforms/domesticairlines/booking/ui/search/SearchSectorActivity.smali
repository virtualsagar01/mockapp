.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "<init>",
        "()V",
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
.field public static final synthetic I:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzh1;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzh1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lzh1;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lzh1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity$special$$inlined$viewModel$default$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->H:Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "binding"

    .line 28
    .line 29
    if-eqz v0, :cond_26

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 58
    .line 59
    if-eqz v0, :cond_25

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 69
    .line 70
    if-eqz v0, :cond_24

    .line 71
    .line 72
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance v5, Lyi1;

    .line 77
    .line 78
    invoke-direct {v5, v1, v4}, Lyi1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 85
    .line 86
    if-eqz v0, :cond_23

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 96
    .line 97
    if-eqz v0, :cond_22

    .line 98
    .line 99
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 102
    .line 103
    const v5, 0x7f0a1377

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v5, Lyi1;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-direct {v5, v1, v6}, Lyi1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->H:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "sectors"

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-class v8, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;

    .line 149
    .line 150
    invoke-static {v8, v7}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel$setData$$inlined$sortedBy$1;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->b:Ljava/util/List;

    .line 172
    .line 173
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 174
    .line 175
    if-eqz v0, :cond_21

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    const v7, 0x7f0604bd

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v7, "isFromFlightDeparture"

    .line 196
    .line 197
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v7, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    const v7, 0x7f1400b8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 226
    .line 227
    const v7, 0x7f1415e5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_4
    if-eqz v7, :cond_20

    .line 247
    .line 248
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 249
    .line 250
    const v7, 0x7f1400b9

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 261
    .line 262
    if-eqz v0, :cond_1f

    .line 263
    .line 264
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->e:Landroidx/appcompat/widget/SearchView;

    .line 267
    .line 268
    const v7, 0x7f1415e8

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v7, v0

    .line 283
    check-cast v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;

    .line 284
    .line 285
    iget-object v8, v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->a:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    const-string v9, "recentSectorsUpdated"

    .line 288
    .line 289
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 290
    .line 291
    const-class v10, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_5

    .line 306
    .line 307
    const-string v0, ""

    .line 308
    .line 309
    :goto_1
    move-object v10, v0

    .line 310
    goto :goto_2

    .line 311
    :cond_5
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 312
    .line 313
    invoke-virtual {v0, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_6

    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_6
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    invoke-virtual {v0, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_7

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_7
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_8

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_8
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 368
    .line 369
    invoke-virtual {v0, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_9

    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_9
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 389
    .line 390
    invoke-virtual {v0, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_1e

    .line 399
    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :goto_2
    :try_start_0
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 417
    .line 418
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 419
    .line 420
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    new-instance v11, Lkotlin/Result$Failure;

    .line 426
    .line 427
    invoke-direct {v11, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    move-object v0, v11

    .line 431
    :goto_3
    nop

    .line 432
    instance-of v11, v0, Lkotlin/Result$Failure;

    .line 433
    .line 434
    if-eqz v11, :cond_b

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_b
    move-object v10, v0

    .line 438
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_c

    .line 445
    .line 446
    :goto_5
    move-object v0, v2

    .line 447
    goto :goto_8

    .line 448
    :cond_c
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v11, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel$getRecentSectors$$inlined$mapToObjectOrNull$1;

    .line 453
    .line 454
    invoke-direct {v11}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v0, v10, v11}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 465
    goto :goto_8

    .line 466
    :catch_0
    move-exception v0

    .line 467
    goto :goto_6

    .line 468
    :catch_1
    move-exception v0

    .line 469
    goto :goto_7

    .line 470
    :goto_6
    sget-object v10, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 471
    .line 472
    invoke-virtual {v10, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :goto_7
    sget-object v10, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 477
    .line 478
    invoke-virtual {v10, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :goto_8
    check-cast v0, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 483
    .line 484
    new-instance v10, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    new-instance v11, Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v12, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    array-length v13, v0

    .line 502
    move v14, v4

    .line 503
    :goto_9
    if-ge v14, v13, :cond_e

    .line 504
    .line 505
    aget-object v15, v0, v14

    .line 506
    .line 507
    move-object/from16 p1, v2

    .line 508
    .line 509
    invoke-virtual {v15}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v6, 0x1

    .line 552
    goto :goto_9

    .line 553
    :cond_e
    move-object/from16 p1, v2

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_15

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v16, v2

    .line 570
    .line 571
    check-cast v16, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 572
    .line 573
    iget-object v2, v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->b:Ljava/util/List;

    .line 574
    .line 575
    if-eqz v2, :cond_13

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-eqz v11, :cond_12

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    check-cast v11, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;

    .line 594
    .line 595
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;->getSectorName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    const/4 v14, 0x1

    .line 604
    invoke-static {v12, v13, v14}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    if-eqz v12, :cond_11

    .line 609
    .line 610
    add-int/lit8 v4, v4, 0x1

    .line 611
    .line 612
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;->getSectorName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-static {v12, v11, v14}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_10

    .line 625
    .line 626
    add-int/lit8 v6, v6, 0x1

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_12
    if-eqz v4, :cond_f

    .line 630
    .line 631
    if-eqz v6, :cond_f

    .line 632
    .line 633
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v7, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v7, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v20

    .line 649
    const/16 v22, 0x15

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    invoke-static/range {v16 .. v23}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_13
    const-string v0, "sectorList"

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw p1

    .line 673
    :cond_14
    move-object/from16 p1, v2

    .line 674
    .line 675
    :cond_15
    new-instance v0, Lcom/google/gson/Gson;

    .line 676
    .line 677
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :try_start_2
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v2, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 689
    .line 690
    .line 691
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    new-instance v2, Lkotlin/Result$Failure;

    .line 697
    .line 698
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_19

    .line 706
    .line 707
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 708
    .line 709
    if-eqz v0, :cond_18

    .line 710
    .line 711
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->d:Landroid/widget/LinearLayout;

    .line 712
    .line 713
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->G:Lkotlin/Lazy;

    .line 717
    .line 718
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/RecentSectorsAdapter;

    .line 723
    .line 724
    new-instance v4, Lzi1;

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    invoke-direct {v4, v1, v6}, Lzi1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iput-object v10, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/RecentSectorsAdapter;->a:Ljava/util/ArrayList;

    .line 734
    .line 735
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/RecentSectorsAdapter;->b:Lzi1;

    .line 736
    .line 737
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 738
    .line 739
    if-eqz v2, :cond_17

    .line 740
    .line 741
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 742
    .line 743
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 744
    .line 745
    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 752
    .line 753
    if-eqz v2, :cond_16

    .line 754
    .line 755
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 756
    .line 757
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/RecentSectorsAdapter;

    .line 762
    .line 763
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw p1

    .line 771
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw p1

    .line 775
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw p1

    .line 779
    :cond_19
    :goto_d
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorViewModel;->b:Ljava/util/List;

    .line 786
    .line 787
    if-eqz v0, :cond_1a

    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_1a
    move-object/from16 v0, p1

    .line 791
    .line 792
    :goto_e
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->F:Lkotlin/Lazy;

    .line 793
    .line 794
    if-eqz v0, :cond_1b

    .line 795
    .line 796
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;

    .line 801
    .line 802
    new-instance v5, Lzi1;

    .line 803
    .line 804
    const/4 v14, 0x1

    .line 805
    invoke-direct {v5, v1, v14}, Lzi1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iput-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->a:Ljava/util/List;

    .line 812
    .line 813
    iput-object v5, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->c:Lzi1;

    .line 814
    .line 815
    check-cast v0, Ljava/util/Collection;

    .line 816
    .line 817
    new-instance v5, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 820
    .line 821
    .line 822
    iput-object v5, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 823
    .line 824
    :cond_1b
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 825
    .line 826
    if-eqz v0, :cond_1d

    .line 827
    .line 828
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 829
    .line 830
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 831
    .line 832
    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 843
    .line 844
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw p1

    .line 858
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw p1

    .line 862
    :cond_1e
    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const-string v1, "Default value not found for type "

    .line 867
    .line 868
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_1f
    move-object/from16 p1, v2

    .line 877
    .line 878
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw p1

    .line 882
    :cond_20
    move-object/from16 p1, v2

    .line 883
    .line 884
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw p1

    .line 888
    :cond_21
    move-object/from16 p1, v2

    .line 889
    .line 890
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :cond_22
    move-object/from16 p1, v2

    .line 895
    .line 896
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw p1

    .line 900
    :cond_23
    move-object/from16 p1, v2

    .line 901
    .line 902
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw p1

    .line 906
    :cond_24
    move-object/from16 p1, v2

    .line 907
    .line 908
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw p1

    .line 912
    :cond_25
    move-object/from16 p1, v2

    .line 913
    .line 914
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw p1

    .line 918
    :cond_26
    move-object/from16 p1, v2

    .line 919
    .line 920
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw p1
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
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 9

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
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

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
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 46
    .line 47
    if-eqz v0, :cond_e

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_d

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySectorSearchBinding;->b:Lcom/f1soft/esewa/databinding/SearchLayoutBinding;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->F:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;

    .line 74
    .line 75
    const-string v0, "filteredTempList"

    .line 76
    .line 77
    const-string v2, "allSectors"

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->a:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;->getSectorName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Sector;->getSectorCode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    :cond_4
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_7
    if-nez p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-gtz p1, :cond_b

    .line 193
    .line 194
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->a:Ljava/util/List;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    check-cast p1, Ljava/util/Collection;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_b
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x1

    .line 216
    return p0

    .line 217
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1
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
