.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpd;->b:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lpd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lpd;->b:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->P:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isPrimary()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 30
    .line 31
    :cond_0
    return-object v4

    .line 32
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 33
    .line 34
    sget p1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->P:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->l:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawSuccessActivity;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    const-string v1, "intentData"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 79
    .line 80
    sget v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->P:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v5, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$WhenMappings;->a:[I

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    aget v0, v5, v0

    .line 93
    .line 94
    if-eq v0, v2, :cond_4

    .line 95
    .line 96
    if-eq v0, v1, :cond_3

    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    if-ne v0, p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->n:Lcom/google/android/material/button/MaterialButton;

    .line 159
    .line 160
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    check-cast v0, Ljava/util/Collection;

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->L:Ljava/util/ArrayList;

    .line 207
    .line 208
    :cond_6
    new-instance v0, Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->M:Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;

    .line 214
    .line 215
    iput-object p0, v0, Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;->a:Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter$LinkBankClickListener;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 226
    .line 227
    :cond_7
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->M:Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->c:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 281
    .line 282
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->o:Landroid/view/View;

    .line 283
    .line 284
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->c:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 315
    .line 316
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 317
    .line 318
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    :goto_1
    move-object v3, v4

    .line 322
    :goto_2
    return-object v3

    .line 323
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;

    .line 324
    .line 325
    sget v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->P:I

    .line 326
    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->l:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;->getTitle()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;->getSalutation()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 374
    .line 375
    new-array v1, v1, [Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    aput-object v3, v1, v6

    .line 379
    .line 380
    aput-object v5, v1, v2

    .line 381
    .line 382
    const v2, 0x7f140330

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;->getBody()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;->isSkipable()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->O:Z

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/autowithdraw/model/ContentsResponse;->isSkipable()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_9

    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 424
    .line 425
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    new-instance v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1;

    .line 435
    .line 436
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    return-object v4

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
