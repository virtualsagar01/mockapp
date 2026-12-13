.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Llq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v6, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 21
    .line 22
    if-ne v0, v6, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    const-string v6, "mActivity"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    const-string v7, "Your appointment has been successfully rescheduled."

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v7}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v3, 0x7f1411d9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lx;

    .line 76
    .line 77
    invoke-direct {v3, p1, v2}, Lx;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const v0, 0x7f0a040c

    .line 108
    .line 109
    .line 110
    if-ne p0, v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v1, v4

    .line 114
    :goto_1
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->f(Z)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/SortItem;->getId()I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/SortItem;->getDisplayName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/SortItem;->isAscending()Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->b:Ljava/util/List;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->d(Lcom/f1soft/esewa/model/cogent/SortItem;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_4
    const-string p0, "items"

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->e:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v5

    .line 232
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->b:Ljava/util/List;

    .line 255
    .line 256
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->c:Ljava/util/List;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 266
    .line 267
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->E(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 284
    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->e:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->e:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    return-object v5

    .line 345
    :pswitch_3
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v6, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$WhenMappings;->a:[I

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    aget v0, v6, v0

    .line 358
    .line 359
    if-eq v0, v1, :cond_9

    .line 360
    .line 361
    const/4 p1, 0x2

    .line 362
    if-eq v0, p1, :cond_8

    .line 363
    .line 364
    if-ne v0, v2, :cond_7

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 377
    .line 378
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 386
    .line 387
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->E(I)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->e:Landroid/widget/LinearLayout;

    .line 411
    .line 412
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory;

    .line 421
    .line 422
    if-eqz p1, :cond_a

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->c()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory;->getAppointments()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->d(Lcom/f1soft/esewa/model/cogent/SortItem;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    :goto_4
    move-object v3, v5

    .line 449
    :goto_5
    return-object v3

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
