.class public final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;->b:Landroidx/fragment/app/Fragment;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;->b:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iget-object v8, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 83
    .line 84
    const/4 v9, 0x5

    .line 85
    new-array v9, v9, [Landroid/view/View;

    .line 86
    .line 87
    aput-object p1, v9, v6

    .line 88
    .line 89
    aput-object v0, v9, v5

    .line 90
    .line 91
    aput-object v1, v9, v4

    .line 92
    .line 93
    aput-object v7, v9, v3

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    aput-object v8, v9, p1

    .line 97
    .line 98
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v6}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->j(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lpl0;

    .line 142
    .line 143
    invoke-direct {v1, p0, v6}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v2

    .line 155
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

    .line 156
    .line 157
    check-cast p1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p1, Ljava/util/Collection;

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->f:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 207
    .line 208
    new-array v3, v3, [Landroid/view/View;

    .line 209
    .line 210
    aput-object p1, v3, v6

    .line 211
    .line 212
    aput-object v0, v3, v5

    .line 213
    .line 214
    aput-object v1, v3, v4

    .line 215
    .line 216
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 225
    .line 226
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    iget-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 245
    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getWithdrawBankList$1;

    .line 249
    .line 250
    invoke-direct {v3, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getWithdrawBankList$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3, v1}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->d(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getWithdrawBankList$1;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lah1;

    .line 263
    .line 264
    invoke-direct {v1, p0, v5}, Lah1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;I)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 268
    .line 269
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-object v2

    .line 276
    :cond_3
    const-string p0, "networkCall"

    .line 277
    .line 278
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->d:Lkotlin/Lazy;

    .line 285
    .line 286
    check-cast p1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v7, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 298
    .line 299
    invoke-virtual {v7, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 300
    .line 301
    .line 302
    if-nez p1, :cond_5

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_4

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 338
    .line 339
    new-array v3, v3, [Landroid/view/View;

    .line 340
    .line 341
    aput-object p1, v3, v6

    .line 342
    .line 343
    aput-object v0, v3, v5

    .line 344
    .line 345
    aput-object v1, v3, v4

    .line 346
    .line 347
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 356
    .line 357
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 368
    .line 369
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object p0, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->c:Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter$SavedBankClickListener;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 393
    .line 394
    iput-object v3, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->a:Ljava/util/List;

    .line 395
    .line 396
    iput-object v3, p1, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;->b:Ljava/util/List;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 426
    .line 427
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentSavedBankAccountBinding;->b:Landroidx/core/widget/NestedScrollView;

    .line 442
    .line 443
    new-instance v0, Lbh1;

    .line 444
    .line 445
    invoke-direct {v0, p0}, Lbh1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 459
    .line 460
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->m()V

    .line 466
    .line 467
    .line 468
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 469
    .line 470
    if-eqz p1, :cond_6

    .line 471
    .line 472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;

    .line 477
    .line 478
    invoke-direct {v1, p0, v5}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 479
    .line 480
    .line 481
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 482
    .line 483
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 487
    .line 488
    .line 489
    :goto_4
    return-object v2

    .line 490
    :cond_6
    const-string p0, "savedBankList"

    .line 491
    .line 492
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v1

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
