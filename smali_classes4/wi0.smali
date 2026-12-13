.class public final synthetic Lwi0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwi0;->b:Ljava/lang/Object;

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

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lwi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;->getKycForceUpdate()Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "SUBMIT_VERIFICATION_REQUEST"

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v6, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    const v5, 0x7f140d6e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, v6, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;->getKycForceUpdate()Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;->getMessages()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string v7, "CANCEL_VERIFICATION_REQUEST"

    .line 107
    .line 108
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x1

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;->getKycForceUpdate()Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;->isSkipable()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    const v3, 0x7f140d64

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 153
    .line 154
    const v6, 0x7f140652

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-boolean v8, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->g:Z

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_2
    const v3, 0x7f140d65

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 205
    .line 206
    const v6, 0x7f1411db

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-boolean v7, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->g:Z

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v9, 0xa

    .line 239
    .line 240
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_4

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/String;

    .line 262
    .line 263
    const/16 v10, 0x3f

    .line 264
    .line 265
    invoke-static {v10, v9}, Landroidx/core/text/HtmlCompat;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;->getKycForceUpdate()Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;->isSkipable()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 305
    .line 306
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 314
    .line 315
    iput-boolean v8, v3, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iput-boolean v8, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->g:Z

    .line 322
    .line 323
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 329
    .line 330
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 341
    .line 342
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 343
    .line 344
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-boolean v3, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->h:Z

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->e:Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;

    .line 373
    .line 374
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutButtonClearProceedBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 375
    .line 376
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 384
    .line 385
    iput-boolean v7, v3, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-boolean v7, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->g:Z

    .line 392
    .line 393
    :goto_2
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->e:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/KycForceUpdateListAdapter;

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetKycUnverifiedUsersBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 410
    .line 411
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 419
    .line 420
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 421
    .line 422
    const v3, 0x7f1418ee

    .line 423
    .line 424
    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;->getKycStatus()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const-string v5, ""

    .line 436
    .line 437
    sparse-switch v2, :sswitch_data_0

    .line 438
    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :sswitch_0
    const-string v2, "REJECTED"

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_a

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 461
    .line 462
    const/4 v2, 0x5

    .line 463
    invoke-direct {v0, v2, v5}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/16 v48, 0xfe

    .line 467
    .line 468
    const/16 v49, 0x0

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const-string v10, "kyc_page"

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    const/16 v34, 0x0

    .line 516
    .line 517
    const/16 v35, 0x0

    .line 518
    .line 519
    const/16 v36, 0x0

    .line 520
    .line 521
    const/16 v37, 0x0

    .line 522
    .line 523
    const/16 v38, 0x0

    .line 524
    .line 525
    const/16 v40, 0x0

    .line 526
    .line 527
    const/16 v41, 0x0

    .line 528
    .line 529
    const/16 v42, 0x0

    .line 530
    .line 531
    const/16 v43, 0x0

    .line 532
    .line 533
    const/16 v44, 0x0

    .line 534
    .line 535
    const/16 v45, 0x0

    .line 536
    .line 537
    const/16 v46, 0x0

    .line 538
    .line 539
    const/16 v47, -0xb

    .line 540
    .line 541
    move-object/from16 v39, v0

    .line 542
    .line 543
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 544
    .line 545
    .line 546
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :sswitch_1
    const-string v2, "PENDING"

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_8

    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_7

    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 573
    .line 574
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 579
    .line 580
    const/4 v2, 0x4

    .line 581
    invoke-direct {v0, v2, v5}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/16 v48, 0xfe

    .line 585
    .line 586
    const/16 v49, 0x0

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const-string v10, "kyc_page"

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    const/16 v27, 0x0

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    const/16 v29, 0x0

    .line 624
    .line 625
    const/16 v30, 0x0

    .line 626
    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    const/16 v32, 0x0

    .line 630
    .line 631
    const/16 v33, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/16 v35, 0x0

    .line 636
    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    const/16 v37, 0x0

    .line 640
    .line 641
    const/16 v38, 0x0

    .line 642
    .line 643
    const/16 v40, 0x0

    .line 644
    .line 645
    const/16 v41, 0x0

    .line 646
    .line 647
    const/16 v42, 0x0

    .line 648
    .line 649
    const/16 v43, 0x0

    .line 650
    .line 651
    const/16 v44, 0x0

    .line 652
    .line 653
    const/16 v45, 0x0

    .line 654
    .line 655
    const/16 v46, 0x0

    .line 656
    .line 657
    const/16 v47, -0xb

    .line 658
    .line 659
    move-object/from16 v39, v0

    .line 660
    .line 661
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :sswitch_3
    const-string v2, "NO_DATA"

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_8

    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :cond_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 683
    .line 684
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 689
    .line 690
    const/4 v2, 0x3

    .line 691
    invoke-direct {v0, v2, v5}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/16 v48, 0xfe

    .line 695
    .line 696
    const/16 v49, 0x0

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const/4 v9, 0x0

    .line 700
    const-string v10, "kyc_page"

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    const/4 v12, 0x0

    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const/16 v33, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    const/16 v36, 0x0

    .line 748
    .line 749
    const/16 v37, 0x0

    .line 750
    .line 751
    const/16 v38, 0x0

    .line 752
    .line 753
    const/16 v40, 0x0

    .line 754
    .line 755
    const/16 v41, 0x0

    .line 756
    .line 757
    const/16 v42, 0x0

    .line 758
    .line 759
    const/16 v43, 0x0

    .line 760
    .line 761
    const/16 v44, 0x0

    .line 762
    .line 763
    const/16 v45, 0x0

    .line 764
    .line 765
    const/16 v46, 0x0

    .line 766
    .line 767
    const/16 v47, -0xb

    .line 768
    .line 769
    move-object/from16 v39, v0

    .line 770
    .line 771
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 772
    .line 773
    .line 774
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 775
    .line 776
    goto :goto_3

    .line 777
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->B()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    const/16 v46, 0xff

    .line 788
    .line 789
    const/16 v47, 0x0

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const/4 v7, 0x0

    .line 793
    const-string v8, "kyc_page"

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    const/4 v11, 0x0

    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const/16 v25, 0x0

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    const/16 v30, 0x0

    .line 831
    .line 832
    const/16 v31, 0x0

    .line 833
    .line 834
    const/16 v32, 0x0

    .line 835
    .line 836
    const/16 v33, 0x0

    .line 837
    .line 838
    const/16 v34, 0x0

    .line 839
    .line 840
    const/16 v35, 0x0

    .line 841
    .line 842
    const/16 v36, 0x0

    .line 843
    .line 844
    const/16 v37, 0x0

    .line 845
    .line 846
    const/16 v38, 0x0

    .line 847
    .line 848
    const/16 v39, 0x0

    .line 849
    .line 850
    const/16 v40, 0x0

    .line 851
    .line 852
    const/16 v41, 0x0

    .line 853
    .line 854
    const/16 v42, 0x0

    .line 855
    .line 856
    const/16 v43, 0x0

    .line 857
    .line 858
    const/16 v44, 0x0

    .line 859
    .line 860
    const/16 v45, -0xb

    .line 861
    .line 862
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 863
    .line 864
    .line 865
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 866
    .line 867
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    nop

    .line 871
    :sswitch_data_0
    .sparse-switch
        -0x55b07898 -> :sswitch_3
        -0x3ff181ee -> :sswitch_2
        0x21c1577 -> :sswitch_1
        0xa61047e -> :sswitch_0
    .end sparse-switch
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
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

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    neg-float p1, p1

    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->d:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, p1, v1

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    cmpl-float v2, p1, v1

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move p1, v1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    iget v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-gtz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 57
    .line 58
    add-float/2addr v2, p1

    .line 59
    iput v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpl-float v2, v2, v3

    .line 66
    .line 67
    if-lez v2, :cond_8

    .line 68
    .line 69
    iget v2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/math/MathKt;->f(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 82
    .line 83
    iget-boolean v6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    xor-int/2addr v6, v7

    .line 87
    invoke-virtual {v5, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6, v4, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    iput-object v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v5, 0x0

    .line 107
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 108
    .line 109
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 110
    .line 111
    invoke-virtual {p0, v5, v0, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;ZZ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->u:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 120
    .line 121
    sub-float/2addr v2, v0

    .line 122
    invoke-virtual {p0, v2, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->h(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->h:Landroidx/compose/ui/layout/Remeasurement;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->l()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget v4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 136
    .line 137
    sub-float/2addr v2, v4

    .line 138
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 143
    .line 144
    invoke-virtual {p0, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->h(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_2
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    cmpg-float v0, v0, v3

    .line 154
    .line 155
    if-gtz v0, :cond_9

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 159
    .line 160
    sub-float/2addr p1, v0

    .line 161
    iput v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 162
    .line 163
    :goto_3
    neg-float p0, p1

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    check-cast p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->c(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 4
    .line 5
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 11
    .line 12
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->u:Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;

    .line 13
    .line 14
    return-object p0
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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov1;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Lov1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "non-zero remainder"

    .line 54
    .line 55
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$groups$1;->b(I)Lkotlin/text/MatchGroup;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalSecondStepActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalSecondStepActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalSecondStepActivity$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalSecondStepBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalSecondStepBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 21
    .line 22
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalSecondStepViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalSecondStepViewModel;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalSecondStepBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalSecondStepBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lwi0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;

    .line 4
    .line 5
    check-cast p1, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;

    .line 6
    .line 7
    sget v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->Z:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumMeroshareRenewYear()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumMeroshareRenewYear()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMaximumMeroshareRenewYear()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMaximumMeroshareRenewYear()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumMeroshareRenewYear()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-gt v3, v4, :cond_3

    .line 123
    .line 124
    :goto_2
    if-lez v3, :cond_2

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    if-eq v3, v4, :cond_3

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumDematRenewYear()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumDematRenewYear()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMaximumDematRenewYear()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMaximumDematRenewYear()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMinimumDematRenewYear()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-lez v5, :cond_7

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-gt v3, v4, :cond_7

    .line 237
    .line 238
    :goto_5
    if-lez v3, :cond_6

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_6
    if-eq v3, v4, :cond_7

    .line 248
    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const-string v5, "viewStubBinding"

    .line 256
    .line 257
    if-eqz v3, :cond_2b

    .line 258
    .line 259
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const/4 v7, 0x1

    .line 274
    new-array v8, v7, [Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    aput-object v6, v8, v9

    .line 278
    .line 279
    const v6, 0x7f1406c1

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;->c:Ljava/lang/String;

    .line 294
    .line 295
    sget-object v6, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->MEROSHARE:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->a()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    const/4 v8, 0x3

    .line 306
    const/4 v10, 0x2

    .line 307
    if-eqz v6, :cond_11

    .line 308
    .line 309
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 310
    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 322
    .line 323
    new-array v11, v8, [Landroid/view/View;

    .line 324
    .line 325
    aput-object v3, v11, v9

    .line 326
    .line 327
    aput-object v6, v11, v7

    .line 328
    .line 329
    aput-object v2, v11, v10

    .line 330
    .line 331
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 335
    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMeroShareExpiredDate()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 356
    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 360
    .line 361
    if-eqz p1, :cond_b

    .line 362
    .line 363
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 364
    .line 365
    if-eqz p1, :cond_a

    .line 366
    .line 367
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 368
    .line 369
    new-array v6, v8, [Landroid/view/View;

    .line 370
    .line 371
    aput-object v2, v6, v9

    .line 372
    .line 373
    aput-object v3, v6, v7

    .line 374
    .line 375
    aput-object p1, v6, v10

    .line 376
    .line 377
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 381
    .line 382
    if-eqz p1, :cond_9

    .line 383
    .line 384
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 385
    .line 386
    invoke-virtual {p1, v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 390
    .line 391
    if-eqz p1, :cond_8

    .line 392
    .line 393
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 394
    .line 395
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v4

    .line 404
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v4

    .line 408
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v4

    .line 412
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v4

    .line 416
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v4

    .line 420
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v4

    .line 424
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v4

    .line 428
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v4

    .line 432
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v4

    .line 436
    :cond_11
    sget-object v6, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->DEMAT:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->a()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_1b

    .line 447
    .line 448
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 449
    .line 450
    if-eqz v1, :cond_1a

    .line 451
    .line 452
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 453
    .line 454
    if-eqz v1, :cond_19

    .line 455
    .line 456
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 457
    .line 458
    if-eqz v1, :cond_18

    .line 459
    .line 460
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 461
    .line 462
    new-array v11, v8, [Landroid/view/View;

    .line 463
    .line 464
    aput-object v3, v11, v9

    .line 465
    .line 466
    aput-object v6, v11, v7

    .line 467
    .line 468
    aput-object v1, v11, v10

    .line 469
    .line 470
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 474
    .line 475
    if-eqz v1, :cond_17

    .line 476
    .line 477
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getDematExpiryDate()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 495
    .line 496
    if-eqz p1, :cond_16

    .line 497
    .line 498
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 499
    .line 500
    if-eqz p1, :cond_15

    .line 501
    .line 502
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 503
    .line 504
    if-eqz p1, :cond_14

    .line 505
    .line 506
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 507
    .line 508
    new-array v6, v8, [Landroid/view/View;

    .line 509
    .line 510
    aput-object v1, v6, v9

    .line 511
    .line 512
    aput-object v3, v6, v7

    .line 513
    .line 514
    aput-object p1, v6, v10

    .line 515
    .line 516
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 520
    .line 521
    if-eqz p1, :cond_13

    .line 522
    .line 523
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 524
    .line 525
    invoke-virtual {p1, v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 526
    .line 527
    .line 528
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 529
    .line 530
    if-eqz p1, :cond_12

    .line 531
    .line 532
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v4

    .line 543
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v4

    .line 547
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v4

    .line 551
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v4

    .line 555
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v4

    .line 559
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v4

    .line 563
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v4

    .line 567
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v4

    .line 571
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v4

    .line 575
    :cond_1b
    sget-object v6, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->BOTH:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 576
    .line 577
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->a()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_28

    .line 586
    .line 587
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 588
    .line 589
    if-eqz v3, :cond_27

    .line 590
    .line 591
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 592
    .line 593
    if-eqz v3, :cond_26

    .line 594
    .line 595
    iget-object v11, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 596
    .line 597
    if-eqz v3, :cond_25

    .line 598
    .line 599
    iget-object v12, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 600
    .line 601
    if-eqz v3, :cond_24

    .line 602
    .line 603
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 604
    .line 605
    const/4 v13, 0x4

    .line 606
    new-array v13, v13, [Landroid/view/View;

    .line 607
    .line 608
    aput-object v6, v13, v9

    .line 609
    .line 610
    aput-object v11, v13, v7

    .line 611
    .line 612
    aput-object v12, v13, v10

    .line 613
    .line 614
    aput-object v3, v13, v8

    .line 615
    .line 616
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 620
    .line 621
    if-eqz v3, :cond_23

    .line 622
    .line 623
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 624
    .line 625
    if-eqz v3, :cond_22

    .line 626
    .line 627
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 628
    .line 629
    new-array v8, v10, [Landroid/view/View;

    .line 630
    .line 631
    aput-object v6, v8, v9

    .line 632
    .line 633
    aput-object v3, v8, v7

    .line 634
    .line 635
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 639
    .line 640
    if-eqz v3, :cond_21

    .line 641
    .line 642
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 643
    .line 644
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getMeroShareExpiredDate()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 660
    .line 661
    if-eqz v3, :cond_20

    .line 662
    .line 663
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 664
    .line 665
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getDematExpiryDate()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 681
    .line 682
    if-eqz p1, :cond_1f

    .line 683
    .line 684
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 685
    .line 686
    invoke-virtual {p1, v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 690
    .line 691
    if-eqz p1, :cond_1e

    .line 692
    .line 693
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 694
    .line 695
    invoke-virtual {p1, v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 696
    .line 697
    .line 698
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 699
    .line 700
    if-eqz p1, :cond_1d

    .line 701
    .line 702
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 703
    .line 704
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 705
    .line 706
    .line 707
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 708
    .line 709
    if-eqz p1, :cond_1c

    .line 710
    .line 711
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v4

    .line 721
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v4

    .line 725
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v4

    .line 729
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v4

    .line 733
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v4

    .line 737
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v4

    .line 741
    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v4

    .line 745
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v4

    .line 749
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v4

    .line 753
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v4

    .line 757
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v4

    .line 761
    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v4

    .line 765
    :cond_28
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;->a:Lkotlin/Lazy;

    .line 770
    .line 771
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;

    .line 776
    .line 777
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;->b:Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;

    .line 778
    .line 779
    if-eqz p1, :cond_2a

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {p1}, Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;->a(Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;)Ljava/util/LinkedHashMap;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;

    .line 789
    .line 790
    if-eqz p0, :cond_29

    .line 791
    .line 792
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 793
    .line 794
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 795
    .line 796
    invoke-static {v0, p1, p0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 797
    .line 798
    .line 799
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    return-object p0

    .line 802
    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v4

    .line 806
    :cond_2a
    const-string p0, "inquiryResponse"

    .line 807
    .line 808
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v4

    .line 812
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v4
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwi0;->a:I

    .line 6
    .line 7
    const-string v3, "viewStubBinding"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v5, "entered drag with non-zero pending scroll"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const-string v8, "mFusedLocationClient"

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    iget-object v15, v0, Lwi0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepActivity;

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, Ljava/lang/Double;

    .line 33
    .line 34
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepActivity;->n0:I

    .line 35
    .line 36
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInsuranceSecondStepBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMicroLifeInsuranceSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {v15, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 63
    .line 64
    .line 65
    return-object v14

    .line 66
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwi0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwi0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwi0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwi0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lwi0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lwi0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    check-cast v15, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    check-cast v0, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsResponse;->getLocationSettingsStates()Lcom/google/android/gms/location/LocationSettingsStates;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isGpsUsable()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isNetworkLocationUsable()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, v15, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->v:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v1, v15, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 124
    .line 125
    iget-object v2, v15, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->z:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v12

    .line 139
    :cond_1
    :goto_0
    return-object v14

    .line 140
    :pswitch_7
    check-cast v15, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 146
    .line 147
    invoke-virtual {v15, v0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v14

    .line 151
    :pswitch_8
    check-cast v15, Landroidx/camera/core/CameraX;

    .line 152
    .line 153
    move-object v0, v1

    .line 154
    check-cast v0, Ljava/lang/Void;

    .line 155
    .line 156
    iget-object v0, v15, Landroidx/camera/core/CameraX;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_9
    check-cast v15, Lcom/compose/baseapplication/common/licenseVerification/LicenseVerificationSDK;

    .line 160
    .line 161
    move-object v0, v1

    .line 162
    check-cast v0, Lio/ktor/client/HttpClientConfig;

    .line 163
    .line 164
    invoke-static {v15, v0}, Lcom/compose/baseapplication/common/licenseVerification/LicenseVerificationSDK;->a(Lcom/compose/baseapplication/common/licenseVerification/LicenseVerificationSDK;Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lwi0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_b
    check-cast v15, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 175
    .line 176
    :pswitch_c
    move-object v0, v1

    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return-object v15

    .line 183
    :pswitch_d
    check-cast v15, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 184
    .line 185
    if-eqz v15, :cond_2

    .line 186
    .line 187
    invoke-interface {v15, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->d(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_e
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    .line 197
    .line 198
    move-object v0, v1

    .line 199
    check-cast v0, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Companion:Landroidx/compose/foundation/lazy/LazyListState$Companion;

    .line 206
    .line 207
    neg-float v0, v0

    .line 208
    cmpg-float v1, v0, v6

    .line 209
    .line 210
    if-gez v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    :cond_3
    cmpl-float v1, v0, v6

    .line 219
    .line 220
    if-lez v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_4
    iget v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    cmpg-float v1, v1, v7

    .line 237
    .line 238
    if-gtz v1, :cond_5

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iput-boolean v13, v15, Landroidx/compose/foundation/lazy/LazyListState;->d:Z

    .line 245
    .line 246
    iget v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 247
    .line 248
    add-float/2addr v1, v0

    .line 249
    iput v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    cmpl-float v1, v1, v7

    .line 256
    .line 257
    if-lez v1, :cond_a

    .line 258
    .line 259
    iget v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, v15, Landroidx/compose/foundation/lazy/LazyListState;->f:Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 274
    .line 275
    iget-boolean v4, v15, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 276
    .line 277
    xor-int/2addr v4, v13

    .line 278
    invoke-virtual {v3, v2, v4}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    iget-object v4, v15, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 285
    .line 286
    if-eqz v4, :cond_6

    .line 287
    .line 288
    invoke-virtual {v4, v2, v13}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    iput-object v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 295
    .line 296
    :cond_6
    move-object v12, v3

    .line 297
    :cond_7
    if-eqz v12, :cond_8

    .line 298
    .line 299
    iget-boolean v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 300
    .line 301
    invoke-virtual {v15, v12, v2, v13}, Landroidx/compose/foundation/lazy/LazyListState;->g(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 307
    .line 308
    .line 309
    iget v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 310
    .line 311
    sub-float/2addr v1, v2

    .line 312
    invoke-virtual {v15, v1, v12}, Landroidx/compose/foundation/lazy/LazyListState;->i(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->l:Landroidx/compose/ui/layout/Remeasurement;

    .line 317
    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->l()V

    .line 323
    .line 324
    .line 325
    :cond_9
    iget v2, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 326
    .line 327
    sub-float/2addr v1, v2

    .line 328
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListState;->h()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v15, v1, v2}, Landroidx/compose/foundation/lazy/LazyListState;->i(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_2
    iget v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    cmpg-float v1, v1, v7

    .line 342
    .line 343
    if-gtz v1, :cond_b

    .line 344
    .line 345
    :goto_3
    move v6, v0

    .line 346
    goto :goto_4

    .line 347
    :cond_b
    iget v1, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 348
    .line 349
    sub-float/2addr v0, v1

    .line 350
    iput v6, v15, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_c
    :goto_4
    neg-float v0, v6

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_f
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 360
    .line 361
    move-object v0, v1

    .line 362
    check-cast v0, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iget-wide v1, v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->d:J

    .line 369
    .line 370
    invoke-virtual {v15, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->c(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_10
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 376
    .line 377
    move-object v0, v1

    .line 378
    check-cast v0, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->Companion:Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;

    .line 385
    .line 386
    neg-float v0, v0

    .line 387
    cmpg-float v1, v0, v6

    .line 388
    .line 389
    if-gez v1, :cond_d

    .line 390
    .line 391
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    :cond_d
    cmpl-float v1, v0, v6

    .line 398
    .line 399
    if-lez v1, :cond_e

    .line 400
    .line 401
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_e

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_e
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    cmpg-float v1, v1, v7

    .line 416
    .line 417
    if-gtz v1, :cond_f

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_f
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 424
    .line 425
    add-float/2addr v1, v0

    .line 426
    iput v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 427
    .line 428
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    cmpl-float v1, v1, v7

    .line 433
    .line 434
    if-lez v1, :cond_14

    .line 435
    .line 436
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/math/MathKt;->f(F)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iget-object v3, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 445
    .line 446
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 451
    .line 452
    iget-boolean v4, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 453
    .line 454
    xor-int/2addr v4, v13

    .line 455
    invoke-virtual {v3, v2, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_10

    .line 460
    .line 461
    iget-object v4, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 462
    .line 463
    if-eqz v4, :cond_10

    .line 464
    .line 465
    invoke-virtual {v4, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_11

    .line 470
    .line 471
    iput-object v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 472
    .line 473
    :cond_10
    move-object v12, v3

    .line 474
    :cond_11
    if-eqz v12, :cond_12

    .line 475
    .line 476
    iget-boolean v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 477
    .line 478
    invoke-virtual {v15, v12, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/runtime/MutableState;

    .line 482
    .line 483
    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 484
    .line 485
    .line 486
    iget v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 487
    .line 488
    sub-float/2addr v1, v2

    .line 489
    invoke-virtual {v15, v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_12
    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Landroidx/compose/ui/layout/Remeasurement;

    .line 494
    .line 495
    if-eqz v2, :cond_13

    .line 496
    .line 497
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->l()V

    .line 500
    .line 501
    .line 502
    :cond_13
    iget v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 503
    .line 504
    sub-float/2addr v1, v2

    .line 505
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v15, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    :goto_6
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 513
    .line 514
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    cmpg-float v1, v1, v7

    .line 519
    .line 520
    if-gtz v1, :cond_15

    .line 521
    .line 522
    :goto_7
    move v6, v0

    .line 523
    goto :goto_8

    .line 524
    :cond_15
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 525
    .line 526
    sub-float/2addr v0, v1

    .line 527
    iput v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_16
    :goto_8
    neg-float v0, v6

    .line 531
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_11
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 537
    .line 538
    move-object v0, v1

    .line 539
    check-cast v0, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c(I)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lwi0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_13
    check-cast v15, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 560
    .line 561
    move-object v0, v1

    .line 562
    check-cast v0, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsResponse;->getLocationSettingsStates()Lcom/google/android/gms/location/LocationSettingsStates;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_18

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isGpsUsable()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsStates;->isNetworkLocationUsable()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_18

    .line 581
    .line 582
    iget-object v0, v15, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->y:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 583
    .line 584
    if-eqz v0, :cond_17

    .line 585
    .line 586
    iget-object v1, v15, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->z:Lcom/google/android/gms/location/LocationRequest;

    .line 587
    .line 588
    iget-object v2, v15, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

    .line 589
    .line 590
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v12

    .line 602
    :cond_18
    :goto_9
    return-object v14

    .line 603
    :pswitch_14
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 604
    .line 605
    move-object v0, v1

    .line 606
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse;

    .line 607
    .line 608
    sget v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse;->getSchemeAttributes()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_1e

    .line 615
    .line 616
    check-cast v0, Ljava/lang/Iterable;

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :cond_19
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_1e

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;

    .line 633
    .line 634
    if-eqz v1, :cond_1a

    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;->getKey()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_b

    .line 641
    :cond_1a
    move-object v2, v12

    .line 642
    :goto_b
    const-string v3, "minimumInvestmentAmount"

    .line 643
    .line 644
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_1c

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;->getValue()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz v1, :cond_1b

    .line 655
    .line 656
    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    goto :goto_c

    .line 667
    :cond_1b
    move v1, v11

    .line 668
    :goto_c
    iput v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_1c
    const-string v3, "sipAmountInterval"

    .line 672
    .line 673
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_19

    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipAmountConfigResponse$SchemeAttribute;->getValue()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_1d

    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    goto :goto_d

    .line 696
    :cond_1d
    move v1, v11

    .line 697
    :goto_d
    iput v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->n0:I

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1e
    iget v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 701
    .line 702
    if-lez v0, :cond_20

    .line 703
    .line 704
    iget v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->n0:I

    .line 705
    .line 706
    if-lez v0, :cond_20

    .line 707
    .line 708
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 715
    .line 716
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    iget v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 727
    .line 728
    if-lt v0, v1, :cond_1f

    .line 729
    .line 730
    iget v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->n0:I

    .line 731
    .line 732
    rem-int v1, v0, v1

    .line 733
    .line 734
    if-nez v1, :cond_1f

    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iput-object v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->t0:Ljava/lang/Double;

    .line 749
    .line 750
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 755
    .line 756
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 757
    .line 758
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 759
    .line 760
    invoke-virtual {v0, v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->t0:Ljava/lang/Double;

    .line 764
    .line 765
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 766
    .line 767
    .line 768
    move-result-wide v0

    .line 769
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 774
    .line 775
    .line 776
    move-result-wide v0

    .line 777
    invoke-virtual {v15, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_1f
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 786
    .line 787
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 788
    .line 789
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 790
    .line 791
    iget v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 792
    .line 793
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget v2, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->n0:I

    .line 798
    .line 799
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    new-array v3, v10, [Ljava/lang/Object;

    .line 804
    .line 805
    aput-object v1, v3, v11

    .line 806
    .line 807
    aput-object v2, v3, v13

    .line 808
    .line 809
    const v1, 0x7f1402b2

    .line 810
    .line 811
    .line 812
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    :cond_20
    :goto_e
    iget v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 820
    .line 821
    if-lez v0, :cond_22

    .line 822
    .line 823
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 828
    .line 829
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;

    .line 830
    .line 831
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    iget v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 842
    .line 843
    if-lt v0, v1, :cond_21

    .line 844
    .line 845
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 850
    .line 851
    .line 852
    move-result-wide v0

    .line 853
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iput-object v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->u0:Ljava/lang/Double;

    .line 858
    .line 859
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 864
    .line 865
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;

    .line 866
    .line 867
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 868
    .line 869
    invoke-virtual {v0, v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->u0:Ljava/lang/Double;

    .line 873
    .line 874
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 875
    .line 876
    .line 877
    move-result-wide v0

    .line 878
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    invoke-virtual {v15, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_21
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 895
    .line 896
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;

    .line 897
    .line 898
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipLumpsumStubBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 899
    .line 900
    iget v1, v15, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->m0:I

    .line 901
    .line 902
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    new-array v2, v13, [Ljava/lang/Object;

    .line 907
    .line 908
    aput-object v1, v2, v11

    .line 909
    .line 910
    const v1, 0x7f1402db

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 918
    .line 919
    .line 920
    :cond_22
    :goto_f
    return-object v14

    .line 921
    :pswitch_15
    check-cast v15, Lorg/kobjects/ktxml/mini/MiniXmlPullParser;

    .line 922
    .line 923
    move-object v0, v1

    .line 924
    check-cast v0, Ljava/lang/String;

    .line 925
    .line 926
    sget-object v1, Lbe/digitalia/compose/htmlconverter/internal/parser/KtXmlParser;->Companion:Lbe/digitalia/compose/htmlconverter/internal/parser/KtXmlParser$Companion;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget v1, v15, Lorg/kobjects/ktxml/mini/MiniXmlPullParser;->q:I

    .line 932
    .line 933
    shl-int/2addr v1, v10

    .line 934
    sub-int/2addr v1, v4

    .line 935
    :goto_10
    if-ltz v1, :cond_24

    .line 936
    .line 937
    iget-object v2, v15, Lorg/kobjects/ktxml/mini/MiniXmlPullParser;->r:[Ljava/lang/String;

    .line 938
    .line 939
    add-int/lit8 v3, v1, 0x2

    .line 940
    .line 941
    aget-object v2, v2, v3

    .line 942
    .line 943
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_23

    .line 948
    .line 949
    iget-object v0, v15, Lorg/kobjects/ktxml/mini/MiniXmlPullParser;->r:[Ljava/lang/String;

    .line 950
    .line 951
    add-int/2addr v1, v9

    .line 952
    aget-object v12, v0, v1

    .line 953
    .line 954
    goto :goto_11

    .line 955
    :cond_23
    add-int/lit8 v1, v1, -0x4

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_24
    :goto_11
    return-object v12

    .line 959
    :pswitch_16
    check-cast v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;

    .line 960
    .line 961
    move-object v0, v1

    .line 962
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 963
    .line 964
    sget v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->q0:I

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v0, v15}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 978
    .line 979
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 980
    .line 981
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 982
    .line 983
    invoke-static {v15, v0, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->M(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v1, v0

    .line 991
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 992
    .line 993
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->f:Landroid/widget/LinearLayout;

    .line 994
    .line 995
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 996
    .line 997
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->e:Landroid/widget/LinearLayout;

    .line 998
    .line 999
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->j:Landroid/widget/LinearLayout;

    .line 1000
    .line 1001
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 1002
    .line 1003
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1004
    .line 1005
    invoke-direct {v7, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 1016
    .line 1017
    if-eqz v7, :cond_25

    .line 1018
    .line 1019
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    goto :goto_12

    .line 1024
    :cond_25
    move-object v7, v12

    .line 1025
    :goto_12
    sget-object v8, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_WATERMARK:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 1026
    .line 1027
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    move/from16 v16, v10

    .line 1036
    .line 1037
    const-string v10, "total"

    .line 1038
    .line 1039
    move-object/from16 v17, v12

    .line 1040
    .line 1041
    const-string v12, "monthlyDetails"

    .line 1042
    .line 1043
    move/from16 v18, v13

    .line 1044
    .line 1045
    const-string v13, "detail"

    .line 1046
    .line 1047
    move/from16 v19, v11

    .line 1048
    .line 1049
    const-string v11, "amt"

    .line 1050
    .line 1051
    const-string v4, "desc"

    .line 1052
    .line 1053
    const-string v9, "statement"

    .line 1054
    .line 1055
    move-object/from16 p0, v2

    .line 1056
    .line 1057
    const-string v2, "amount"

    .line 1058
    .line 1059
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1060
    .line 1061
    move-object/from16 p1, v3

    .line 1062
    .line 1063
    const-string v3, "date"

    .line 1064
    .line 1065
    move-object/from16 v23, v5

    .line 1066
    .line 1067
    const-string v5, "details"

    .line 1068
    .line 1069
    if-eqz v8, :cond_2b

    .line 1070
    .line 1071
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 1076
    .line 1077
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->i:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    if-eqz v0, :cond_26

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    if-nez v7, :cond_27

    .line 1089
    .line 1090
    :cond_26
    move-object/from16 v26, v9

    .line 1091
    .line 1092
    move-object/from16 v25, v10

    .line 1093
    .line 1094
    move-object/from16 v24, v14

    .line 1095
    .line 1096
    goto/16 :goto_15

    .line 1097
    .line 1098
    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 1104
    .line 1105
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_29

    .line 1113
    .line 1114
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    if-eqz v8, :cond_29

    .line 1126
    .line 1127
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1138
    move-object/from16 v24, v14

    .line 1139
    .line 1140
    move/from16 v14, v19

    .line 1141
    .line 1142
    :goto_13
    if-ge v14, v8, :cond_28

    .line 1143
    .line 1144
    move/from16 p0, v8

    .line 1145
    .line 1146
    :try_start_1
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    move-object/from16 v20, v0

    .line 1151
    .line 1152
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/KhanepaniStatement;

    .line 1153
    .line 1154
    move/from16 v22, v14

    .line 1155
    .line 1156
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v26, v9

    .line 1164
    .line 1165
    move-object/from16 v25, v10

    .line 1166
    .line 1167
    :try_start_2
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v9

    .line 1171
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v0, v14, v9, v10, v8}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniStatement;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v14, v22, 0x1

    .line 1185
    .line 1186
    move/from16 v8, p0

    .line 1187
    .line 1188
    move-object/from16 v0, v20

    .line 1189
    .line 1190
    move-object/from16 v10, v25

    .line 1191
    .line 1192
    move-object/from16 v9, v26

    .line 1193
    .line 1194
    goto :goto_13

    .line 1195
    :catch_0
    move-exception v0

    .line 1196
    goto :goto_14

    .line 1197
    :catch_1
    move-exception v0

    .line 1198
    move-object/from16 v26, v9

    .line 1199
    .line 1200
    move-object/from16 v25, v10

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_28
    move-object/from16 v26, v9

    .line 1204
    .line 1205
    move-object/from16 v25, v10

    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :catch_2
    move-exception v0

    .line 1209
    move-object/from16 v26, v9

    .line 1210
    .line 1211
    move-object/from16 v25, v10

    .line 1212
    .line 1213
    move-object/from16 v24, v14

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_29
    move-object/from16 v26, v9

    .line 1217
    .line 1218
    move-object/from16 v25, v10

    .line 1219
    .line 1220
    move-object/from16 v24, v14

    .line 1221
    .line 1222
    goto :goto_16

    .line 1223
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_16

    .line 1227
    :goto_15
    move-object/from16 v7, v22

    .line 1228
    .line 1229
    :goto_16
    move-object v0, v7

    .line 1230
    check-cast v0, Ljava/util/Collection;

    .line 1231
    .line 1232
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_2a

    .line 1237
    .line 1238
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->g:Landroid/widget/LinearLayout;

    .line 1239
    .line 1240
    const/4 v8, 0x3

    .line 1241
    new-array v9, v8, [Landroid/view/View;

    .line 1242
    .line 1243
    aput-object v23, v9, v19

    .line 1244
    .line 1245
    aput-object p1, v9, v18

    .line 1246
    .line 1247
    aput-object v0, v9, v16

    .line 1248
    .line 1249
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Lcom/f1soft/esewa/user/adapter/KhanepaniStatementAdapter;

    .line 1253
    .line 1254
    invoke-direct {v0, v7}, Lcom/f1soft/esewa/user/adapter/KhanepaniStatementAdapter;-><init>(Ljava/util/List;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2a
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1261
    .line 1262
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v10, v25

    .line 1266
    .line 1267
    goto/16 :goto_1b

    .line 1268
    .line 1269
    :cond_2b
    move-object/from16 v26, v9

    .line 1270
    .line 1271
    move-object/from16 v25, v10

    .line 1272
    .line 1273
    move-object/from16 v24, v14

    .line 1274
    .line 1275
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->HETAUDA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_2f

    .line 1286
    .line 1287
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 1292
    .line 1293
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->i:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    if-eqz v0, :cond_2c

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-nez v1, :cond_2d

    .line 1305
    .line 1306
    :cond_2c
    move-object/from16 v10, v25

    .line 1307
    .line 1308
    goto/16 :goto_19

    .line 1309
    .line 1310
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 1316
    .line 1317
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_2e

    .line 1325
    .line 1326
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-eqz v7, :cond_2e

    .line 1338
    .line 1339
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-eqz v0, :cond_2e

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    move/from16 v8, v19

    .line 1354
    .line 1355
    :goto_17
    if-ge v8, v7, :cond_2e

    .line 1356
    .line 1357
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    new-instance v27, Lcom/f1soft/esewa/user/gprs/model/MonthlyDetail;

    .line 1362
    .line 1363
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v28

    .line 1367
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v29

    .line 1371
    const-string v10, "rebate"

    .line 1372
    .line 1373
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v30

    .line 1377
    const-string v10, "fine"

    .line 1378
    .line 1379
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v31
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1383
    move-object/from16 v10, v25

    .line 1384
    .line 1385
    :try_start_4
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v32

    .line 1389
    invoke-direct/range {v27 .. v32}, Lcom/f1soft/esewa/user/gprs/model/MonthlyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v9, v27

    .line 1393
    .line 1394
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1395
    .line 1396
    .line 1397
    add-int/lit8 v8, v8, 0x1

    .line 1398
    .line 1399
    move-object/from16 v25, v10

    .line 1400
    .line 1401
    goto :goto_17

    .line 1402
    :catch_3
    move-exception v0

    .line 1403
    goto :goto_18

    .line 1404
    :catch_4
    move-exception v0

    .line 1405
    move-object/from16 v10, v25

    .line 1406
    .line 1407
    goto :goto_18

    .line 1408
    :cond_2e
    move-object/from16 v10, v25

    .line 1409
    .line 1410
    goto :goto_1a

    .line 1411
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1a

    .line 1415
    :goto_19
    move-object/from16 v1, v22

    .line 1416
    .line 1417
    :goto_1a
    move-object v0, v1

    .line 1418
    check-cast v0, Ljava/util/Collection;

    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-nez v0, :cond_30

    .line 1425
    .line 1426
    const/4 v8, 0x3

    .line 1427
    new-array v0, v8, [Landroid/view/View;

    .line 1428
    .line 1429
    aput-object v23, v0, v19

    .line 1430
    .line 1431
    aput-object p1, v0, v18

    .line 1432
    .line 1433
    aput-object p0, v0, v16

    .line 1434
    .line 1435
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v0, Lcom/f1soft/esewa/user/adapter/KhanepaniMonthlyDetailAdapter;

    .line 1439
    .line 1440
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/adapter/KhanepaniMonthlyDetailAdapter;-><init>(Ljava/util/List;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1b

    .line 1447
    :cond_2f
    move-object/from16 v10, v25

    .line 1448
    .line 1449
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->PLASMA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    if-eqz v1, :cond_30

    .line 1460
    .line 1461
    new-instance v1, Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    iput-object v1, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 1467
    .line 1468
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f()Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    iput-object v1, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 1477
    .line 1478
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f()Ljava/util/List;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ljava/util/Collection;

    .line 1487
    .line 1488
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-nez v1, :cond_30

    .line 1493
    .line 1494
    const/4 v1, 0x4

    .line 1495
    new-array v1, v1, [Landroid/view/View;

    .line 1496
    .line 1497
    aput-object v23, v1, v19

    .line 1498
    .line 1499
    aput-object p1, v1, v18

    .line 1500
    .line 1501
    aput-object p0, v1, v16

    .line 1502
    .line 1503
    const/16 v21, 0x3

    .line 1504
    .line 1505
    aput-object v0, v1, v21

    .line 1506
    .line 1507
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Lcom/f1soft/esewa/user/adapter/KhanepaniPlasmaMonthlyDetailAdapter;

    .line 1511
    .line 1512
    iget-object v7, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 1513
    .line 1514
    invoke-direct {v1, v15, v7}, Lcom/f1soft/esewa/user/adapter/KhanepaniPlasmaMonthlyDetailAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 1521
    .line 1522
    invoke-virtual {v0, v15, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0, v15}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_30
    :goto_1b
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 1533
    .line 1534
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->i:Ljava/lang/String;

    .line 1535
    .line 1536
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    const-string v1, "request"

    .line 1542
    .line 1543
    const-string v7, "code"

    .line 1544
    .line 1545
    const-string v8, "message"

    .line 1546
    .line 1547
    const-string v9, "grandTotal"

    .line 1548
    .line 1549
    const-string v14, "totalDiscount"

    .line 1550
    .line 1551
    move-object/from16 v16, v0

    .line 1552
    .line 1553
    const-string v0, "totalFine"

    .line 1554
    .line 1555
    move-object/from16 p0, v15

    .line 1556
    .line 1557
    const-string v15, "totalBillAmount"

    .line 1558
    .line 1559
    move-object/from16 p1, v2

    .line 1560
    .line 1561
    const-string v2, "advanceAvaliable"

    .line 1562
    .line 1563
    if-eqz v6, :cond_31

    .line 1564
    .line 1565
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1566
    .line 1567
    .line 1568
    move-result v20

    .line 1569
    if-nez v20, :cond_32

    .line 1570
    .line 1571
    :cond_31
    move-object/from16 v4, p1

    .line 1572
    .line 1573
    goto/16 :goto_2f

    .line 1574
    .line 1575
    :cond_32
    move-object/from16 v20, v9

    .line 1576
    .line 1577
    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    .line 1578
    .line 1579
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    if-eqz v6, :cond_31

    .line 1590
    .line 1591
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1595
    move-object/from16 v22, v5

    .line 1596
    .line 1597
    const-string v5, "properties"

    .line 1598
    .line 1599
    if-eqz v6, :cond_4e

    .line 1600
    .line 1601
    :try_start_6
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    if-eqz v8, :cond_33

    .line 1612
    .line 1613
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v23

    .line 1617
    move-object/from16 v34, v23

    .line 1618
    .line 1619
    move-object/from16 v23, v5

    .line 1620
    .line 1621
    move-object/from16 v5, v34

    .line 1622
    .line 1623
    goto :goto_1c

    .line 1624
    :catch_5
    move-exception v0

    .line 1625
    move-object/from16 v4, p1

    .line 1626
    .line 1627
    goto/16 :goto_2e

    .line 1628
    .line 1629
    :cond_33
    move-object/from16 v23, v5

    .line 1630
    .line 1631
    move-object/from16 v5, v17

    .line 1632
    .line 1633
    :goto_1c
    sget-object v25, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_H2O:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 1634
    .line 1635
    move-object/from16 v27, v7

    .line 1636
    .line 1637
    invoke-virtual/range {v25 .. v25}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    if-eqz v16, :cond_34

    .line 1642
    .line 1643
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v25

    .line 1647
    move-object/from16 v34, v25

    .line 1648
    .line 1649
    move-object/from16 v25, v8

    .line 1650
    .line 1651
    move-object/from16 v8, v34

    .line 1652
    .line 1653
    goto :goto_1d

    .line 1654
    :cond_34
    move-object/from16 v25, v8

    .line 1655
    .line 1656
    move-object/from16 v8, v17

    .line 1657
    .line 1658
    :goto_1d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1662
    const-string v8, "customerName"

    .line 1663
    .line 1664
    if-eqz v7, :cond_36

    .line 1665
    .line 1666
    :try_start_7
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1667
    .line 1668
    .line 1669
    const-string v7, "month"

    .line 1670
    .line 1671
    if-eqz v5, :cond_35

    .line 1672
    .line 1673
    :try_start_8
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v28

    .line 1677
    move-object/from16 v34, v28

    .line 1678
    .line 1679
    move-object/from16 v28, v1

    .line 1680
    .line 1681
    move-object/from16 v1, v34

    .line 1682
    .line 1683
    goto :goto_1e

    .line 1684
    :cond_35
    move-object/from16 v28, v1

    .line 1685
    .line 1686
    move-object/from16 v1, v17

    .line 1687
    .line 1688
    :goto_1e
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1689
    .line 1690
    .line 1691
    goto :goto_1f

    .line 1692
    :cond_36
    move-object/from16 v28, v1

    .line 1693
    .line 1694
    :goto_1f
    const-string v1, "counter"

    .line 1695
    .line 1696
    if-eqz v5, :cond_37

    .line 1697
    .line 1698
    :try_start_9
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    goto :goto_20

    .line 1703
    :cond_37
    move-object/from16 v5, v17

    .line 1704
    .line 1705
    :goto_20
    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v1, v26

    .line 1709
    .line 1710
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1714
    const-string v7, "/"

    .line 1715
    .line 1716
    if-eqz v5, :cond_3d

    .line 1717
    .line 1718
    :try_start_a
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    if-eqz v5, :cond_3d

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1725
    .line 1726
    .line 1727
    move-result v26

    .line 1728
    if-lez v26, :cond_3c

    .line 1729
    .line 1730
    move-object/from16 v26, v9

    .line 1731
    .line 1732
    const-string v9, "statementSize"

    .line 1733
    .line 1734
    move-object/from16 v29, v12

    .line 1735
    .line 1736
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 1737
    .line 1738
    .line 1739
    move-result v12

    .line 1740
    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 1744
    .line 1745
    .line 1746
    move-result v9

    .line 1747
    move/from16 v12, v19

    .line 1748
    .line 1749
    :goto_21
    if-ge v12, v9, :cond_3b

    .line 1750
    .line 1751
    move/from16 v30, v9

    .line 1752
    .line 1753
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v9

    .line 1757
    move-object/from16 v31, v5

    .line 1758
    .line 1759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v32, v14

    .line 1765
    .line 1766
    const-string v14, "desc_"

    .line 1767
    .line 1768
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    if-eqz v9, :cond_38

    .line 1779
    .line 1780
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v14

    .line 1784
    goto :goto_22

    .line 1785
    :cond_38
    move-object/from16 v14, v17

    .line 1786
    .line 1787
    :goto_22
    invoke-virtual {v6, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1788
    .line 1789
    .line 1790
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    const-string v14, "amt_"

    .line 1796
    .line 1797
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    if-eqz v9, :cond_39

    .line 1808
    .line 1809
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v14

    .line 1813
    goto :goto_23

    .line 1814
    :cond_39
    move-object/from16 v14, v17

    .line 1815
    .line 1816
    :goto_23
    invoke-virtual {v6, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1817
    .line 1818
    .line 1819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    const-string v14, "date_"

    .line 1825
    .line 1826
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    if-eqz v9, :cond_3a

    .line 1837
    .line 1838
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v9

    .line 1842
    goto :goto_24

    .line 1843
    :cond_3a
    move-object/from16 v9, v17

    .line 1844
    .line 1845
    :goto_24
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    const-string v14, "-"

    .line 1850
    .line 1851
    move-object/from16 v33, v4

    .line 1852
    .line 1853
    move/from16 v4, v19

    .line 1854
    .line 1855
    invoke-static {v9, v14, v7, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v9

    .line 1859
    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1860
    .line 1861
    .line 1862
    add-int/lit8 v12, v12, 0x1

    .line 1863
    .line 1864
    move/from16 v9, v30

    .line 1865
    .line 1866
    move-object/from16 v5, v31

    .line 1867
    .line 1868
    move-object/from16 v14, v32

    .line 1869
    .line 1870
    move-object/from16 v4, v33

    .line 1871
    .line 1872
    const/16 v19, 0x0

    .line 1873
    .line 1874
    goto :goto_21

    .line 1875
    :cond_3b
    :goto_25
    move-object/from16 v32, v14

    .line 1876
    .line 1877
    goto :goto_26

    .line 1878
    :cond_3c
    move-object/from16 v26, v9

    .line 1879
    .line 1880
    move-object/from16 v29, v12

    .line 1881
    .line 1882
    goto :goto_25

    .line 1883
    :goto_26
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    goto :goto_27

    .line 1887
    :cond_3d
    move-object/from16 v26, v9

    .line 1888
    .line 1889
    move-object/from16 v29, v12

    .line 1890
    .line 1891
    move-object/from16 v32, v14

    .line 1892
    .line 1893
    :goto_27
    new-instance v1, Lorg/json/JSONObject;

    .line 1894
    .line 1895
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v4
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    .line 1902
    const-string v5, "amountPayable"

    .line 1903
    .line 1904
    if-eqz v4, :cond_45

    .line 1905
    .line 1906
    :try_start_b
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    if-eqz v1, :cond_3e

    .line 1911
    .line 1912
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    move/from16 v9, v18

    .line 1917
    .line 1918
    if-ne v4, v9, :cond_3e

    .line 1919
    .line 1920
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1925
    .line 1926
    .line 1927
    :cond_3e
    if-eqz v1, :cond_3f

    .line 1928
    .line 1929
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    const/4 v9, 0x1

    .line 1934
    if-ne v4, v9, :cond_3f

    .line 1935
    .line 1936
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1941
    .line 1942
    .line 1943
    :cond_3f
    if-eqz v1, :cond_40

    .line 1944
    .line 1945
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    const/4 v9, 0x1

    .line 1950
    if-ne v2, v9, :cond_40

    .line 1951
    .line 1952
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1957
    .line 1958
    .line 1959
    :cond_40
    if-eqz v1, :cond_41

    .line 1960
    .line 1961
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    const/4 v9, 0x1

    .line 1966
    if-ne v2, v9, :cond_41

    .line 1967
    .line 1968
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-virtual {v6, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1973
    .line 1974
    .line 1975
    :cond_41
    if-eqz v1, :cond_42

    .line 1976
    .line 1977
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    const/4 v9, 0x1

    .line 1982
    if-ne v2, v9, :cond_42

    .line 1983
    .line 1984
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1989
    .line 1990
    .line 1991
    :cond_42
    if-eqz v1, :cond_43

    .line 1992
    .line 1993
    move-object/from16 v0, v32

    .line 1994
    .line 1995
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    const/4 v9, 0x1

    .line 2000
    if-ne v2, v9, :cond_43

    .line 2001
    .line 2002
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2007
    .line 2008
    .line 2009
    :cond_43
    move-object/from16 v2, v29

    .line 2010
    .line 2011
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    if-eqz v0, :cond_44

    .line 2016
    .line 2017
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    if-lez v2, :cond_44

    .line 2022
    .line 2023
    const-string v2, "LngBillCount"

    .line 2024
    .line 2025
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    const/16 v18, 0x1

    .line 2037
    .line 2038
    add-int/lit8 v2, v2, -0x1

    .line 2039
    .line 2040
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v2

    .line 2048
    if-eqz v2, :cond_44

    .line 2049
    .line 2050
    const-string v2, "Date"

    .line 2051
    .line 2052
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    const/4 v3, 0x6

    .line 2071
    const/4 v4, 0x0

    .line 2072
    invoke-static {v0, v2, v4, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    const/4 v8, 0x3

    .line 2081
    if-ne v2, v8, :cond_44

    .line 2082
    .line 2083
    const-string v2, "LastMonth"

    .line 2084
    .line 2085
    const/4 v9, 0x1

    .line 2086
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2091
    .line 2092
    .line 2093
    :cond_44
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    :cond_45
    if-eqz v16, :cond_46

    .line 2097
    .line 2098
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    goto :goto_28

    .line 2103
    :cond_46
    move-object/from16 v0, v17

    .line 2104
    .line 2105
    :goto_28
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_WATERMARK:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 2106
    .line 2107
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v2

    .line 2115
    if-eqz v2, :cond_49

    .line 2116
    .line 2117
    move-object/from16 v2, v20

    .line 2118
    .line 2119
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_48

    .line 2124
    .line 2125
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5

    .line 2129
    move-object/from16 v4, p1

    .line 2130
    .line 2131
    move-object/from16 v3, v26

    .line 2132
    .line 2133
    :try_start_c
    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    :cond_47
    :goto_29
    move-object/from16 v0, v28

    .line 2140
    .line 2141
    goto/16 :goto_2b

    .line 2142
    .line 2143
    :catch_6
    move-exception v0

    .line 2144
    goto/16 :goto_2e

    .line 2145
    .line 2146
    :cond_48
    move-object/from16 v4, p1

    .line 2147
    .line 2148
    move-object/from16 v3, v26

    .line 2149
    .line 2150
    goto :goto_29

    .line 2151
    :cond_49
    move-object/from16 v4, p1

    .line 2152
    .line 2153
    move-object/from16 v3, v26

    .line 2154
    .line 2155
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->HETAUDA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 2156
    .line 2157
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6

    .line 2165
    const-string v7, "(Adv)"

    .line 2166
    .line 2167
    if-eqz v2, :cond_4a

    .line 2168
    .line 2169
    :try_start_d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    const/4 v9, 0x1

    .line 2174
    if-ne v0, v9, :cond_47

    .line 2175
    .line 2176
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2188
    .line 2189
    .line 2190
    goto :goto_29

    .line 2191
    :cond_4a
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->PLASMA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 2192
    .line 2193
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    .line 2201
    const-string v2, "totalDue"

    .line 2202
    .line 2203
    if-nez v1, :cond_4c

    .line 2204
    .line 2205
    :try_start_e
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_H2O:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 2206
    .line 2207
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    if-eqz v0, :cond_4b

    .line 2216
    .line 2217
    goto :goto_2a

    .line 2218
    :cond_4b
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    if-eqz v0, :cond_47

    .line 2223
    .line 2224
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2236
    .line 2237
    .line 2238
    goto :goto_29

    .line 2239
    :cond_4c
    :goto_2a
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-eqz v0, :cond_47

    .line 2244
    .line 2245
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2257
    .line 2258
    .line 2259
    goto :goto_29

    .line 2260
    :goto_2b
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    const-string v0, "product_code"

    .line 2264
    .line 2265
    if-eqz v25, :cond_4d

    .line 2266
    .line 2267
    move-object/from16 v2, v25

    .line 2268
    .line 2269
    move-object/from16 v1, v27

    .line 2270
    .line 2271
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    goto :goto_2c

    .line 2276
    :cond_4d
    move-object/from16 v1, v17

    .line 2277
    .line 2278
    :goto_2c
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2279
    .line 2280
    .line 2281
    goto :goto_2d

    .line 2282
    :cond_4e
    move-object/from16 v4, p1

    .line 2283
    .line 2284
    move-object/from16 v23, v5

    .line 2285
    .line 2286
    move-object v3, v9

    .line 2287
    :goto_2d
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    move-object/from16 v3, v22

    .line 2295
    .line 2296
    move-object/from16 v2, v23

    .line 2297
    .line 2298
    const/4 v1, 0x0

    .line 2299
    invoke-static {v0, v3, v2, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    new-instance v1, Lorg/json/JSONObject;

    .line 2304
    .line 2305
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    .line 2306
    .line 2307
    .line 2308
    move-object v12, v1

    .line 2309
    goto :goto_30

    .line 2310
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2311
    .line 2312
    .line 2313
    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 2314
    .line 2315
    invoke-static {v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 2320
    .line 2321
    .line 2322
    :goto_2f
    move-object/from16 v12, v17

    .line 2323
    .line 2324
    :goto_30
    if-eqz v12, :cond_53

    .line 2325
    .line 2326
    move-object/from16 v15, p0

    .line 2327
    .line 2328
    iput-object v12, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->m0:Lorg/json/JSONObject;

    .line 2329
    .line 2330
    const-wide/16 v0, 0x0

    .line 2331
    .line 2332
    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v2

    .line 2336
    iput-wide v2, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 2337
    .line 2338
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_WATERMARK:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 2339
    .line 2340
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 2349
    .line 2350
    if-eqz v3, :cond_4f

    .line 2351
    .line 2352
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    if-nez v3, :cond_50

    .line 2357
    .line 2358
    :cond_4f
    const-string v3, ""

    .line 2359
    .line 2360
    :cond_50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    if-nez v2, :cond_51

    .line 2365
    .line 2366
    iget-wide v2, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 2367
    .line 2368
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 2369
    .line 2370
    cmpg-double v2, v2, v4

    .line 2371
    .line 2372
    if-gez v2, :cond_51

    .line 2373
    .line 2374
    invoke-virtual {v15}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2379
    .line 2380
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 2381
    .line 2382
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2383
    .line 2384
    const/16 v3, 0x8

    .line 2385
    .line 2386
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2387
    .line 2388
    .line 2389
    const v2, 0x7f141029

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    const/4 v9, 0x1

    .line 2400
    invoke-virtual {v15, v9, v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    goto :goto_31

    .line 2404
    :cond_51
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 2405
    .line 2406
    .line 2407
    :goto_31
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 2412
    .line 2413
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 2414
    .line 2415
    iget-wide v3, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 2416
    .line 2417
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2422
    .line 2423
    .line 2424
    iget-wide v2, v15, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 2425
    .line 2426
    cmpg-double v0, v2, v0

    .line 2427
    .line 2428
    if-nez v0, :cond_52

    .line 2429
    .line 2430
    invoke-virtual {v15}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2435
    .line 2436
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 2437
    .line 2438
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2439
    .line 2440
    const/4 v4, 0x0

    .line 2441
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_32

    .line 2445
    :cond_52
    invoke-virtual {v15}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2450
    .line 2451
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 2452
    .line 2453
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2454
    .line 2455
    const/4 v9, 0x1

    .line 2456
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->E2()V

    .line 2460
    .line 2461
    .line 2462
    :goto_32
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 2467
    .line 2468
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 2469
    .line 2470
    invoke-virtual {v0, v15}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2471
    .line 2472
    .line 2473
    :cond_53
    return-object v24

    .line 2474
    :pswitch_17
    move-object/from16 v24, v14

    .line 2475
    .line 2476
    check-cast v15, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceEnquiry;

    .line 2477
    .line 2478
    move-object v0, v1

    .line 2479
    check-cast v0, Ljava/lang/String;

    .line 2480
    .line 2481
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceEnquiry;->Z:I

    .line 2482
    .line 2483
    if-eqz v0, :cond_54

    .line 2484
    .line 2485
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    if-nez v1, :cond_54

    .line 2490
    .line 2491
    invoke-virtual {v15}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    new-instance v2, Landroid/content/Intent;

    .line 2496
    .line 2497
    iget-object v3, v15, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2498
    .line 2499
    const-class v4, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceConfirmationActivity;

    .line 2500
    .line 2501
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2502
    .line 2503
    .line 2504
    const-string v3, "Response"

    .line 2505
    .line 2506
    invoke-static {v2, v3, v0}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    iget-object v3, v15, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2511
    .line 2512
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    const-string v3, "product"

    .line 2517
    .line 2518
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    :cond_54
    return-object v24

    .line 2525
    :pswitch_18
    move-object/from16 v17, v12

    .line 2526
    .line 2527
    move-object/from16 v24, v14

    .line 2528
    .line 2529
    check-cast v15, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceConfirmationActivity;

    .line 2530
    .line 2531
    move-object v0, v1

    .line 2532
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2533
    .line 2534
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceConfirmationActivity;->Z:I

    .line 2535
    .line 2536
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2537
    .line 2538
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    new-instance v2, Ljava/util/ArrayList;

    .line 2545
    .line 2546
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2547
    .line 2548
    .line 2549
    move-result v4

    .line 2550
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2551
    .line 2552
    .line 2553
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v4

    .line 2565
    if-eqz v4, :cond_55

    .line 2566
    .line 2567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    check-cast v4, Ljava/util/Map$Entry;

    .line 2572
    .line 2573
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v5

    .line 2577
    check-cast v5, Lcom/esewa/core/utility/LocalizedString;

    .line 2578
    .line 2579
    invoke-virtual {v5, v15}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v4

    .line 2587
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    check-cast v4, Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    goto :goto_33

    .line 2597
    :cond_55
    iget-object v0, v15, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;

    .line 2598
    .line 2599
    if-eqz v0, :cond_56

    .line 2600
    .line 2601
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2602
    .line 2603
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 2604
    .line 2605
    invoke-static {v15, v1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 2606
    .line 2607
    .line 2608
    return-object v24

    .line 2609
    :cond_56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    throw v17

    .line 2613
    :pswitch_19
    move-object/from16 v17, v12

    .line 2614
    .line 2615
    move-object/from16 v24, v14

    .line 2616
    .line 2617
    check-cast v15, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;

    .line 2618
    .line 2619
    move-object v0, v1

    .line 2620
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2621
    .line 2622
    sget v1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Z:I

    .line 2623
    .line 2624
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2625
    .line 2626
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    new-instance v2, Ljava/util/ArrayList;

    .line 2633
    .line 2634
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2635
    .line 2636
    .line 2637
    move-result v4

    .line 2638
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2639
    .line 2640
    .line 2641
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2650
    .line 2651
    .line 2652
    move-result v4

    .line 2653
    if-eqz v4, :cond_57

    .line 2654
    .line 2655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v4

    .line 2659
    check-cast v4, Ljava/util/Map$Entry;

    .line 2660
    .line 2661
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    check-cast v5, Lcom/esewa/core/utility/LocalizedString;

    .line 2666
    .line 2667
    invoke-virtual {v5, v15}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v5

    .line 2671
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v4

    .line 2679
    check-cast v4, Ljava/lang/String;

    .line 2680
    .line 2681
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    goto :goto_34

    .line 2685
    :cond_57
    iget-object v0, v15, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 2686
    .line 2687
    if-eqz v0, :cond_58

    .line 2688
    .line 2689
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2690
    .line 2691
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 2692
    .line 2693
    invoke-static {v15, v1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 2694
    .line 2695
    .line 2696
    return-object v24

    .line 2697
    :cond_58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    throw v17

    .line 2701
    :pswitch_1a
    move-object/from16 v24, v14

    .line 2702
    .line 2703
    check-cast v15, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;

    .line 2704
    .line 2705
    move-object v0, v1

    .line 2706
    check-cast v0, Ljava/lang/String;

    .line 2707
    .line 2708
    sget-object v1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;

    .line 2709
    .line 2710
    sget-object v1, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

    .line 2711
    .line 2712
    invoke-virtual {v15}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2720
    .line 2721
    .line 2722
    const-string v1, "INTERNATIONAL_AIRLINES"

    .line 2723
    .line 2724
    invoke-static {v15, v2, v0, v1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    return-object v24

    .line 2728
    :pswitch_1b
    move-object/from16 v24, v14

    .line 2729
    .line 2730
    check-cast v15, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;

    .line 2731
    .line 2732
    move-object v0, v1

    .line 2733
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 2734
    .line 2735
    sget v1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->O:I

    .line 2736
    .line 2737
    if-eqz v0, :cond_59

    .line 2738
    .line 2739
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getProductCode()Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    const/4 v9, 0x1

    .line 2748
    invoke-virtual {v15, v1, v9, v9}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 2749
    .line 2750
    .line 2751
    iput-object v0, v15, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->K:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 2752
    .line 2753
    iput-boolean v9, v15, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->L:Z

    .line 2754
    .line 2755
    :cond_59
    return-object v24

    .line 2756
    :pswitch_1c
    move-object/from16 v24, v14

    .line 2757
    .line 2758
    check-cast v15, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 2759
    .line 2760
    move-object v0, v1

    .line 2761
    check-cast v0, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 2762
    .line 2763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2764
    .line 2765
    .line 2766
    iget-object v1, v15, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->a:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 2767
    .line 2768
    invoke-virtual {v1, v0}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 2769
    .line 2770
    .line 2771
    return-object v24

    .line 2772
    nop

    .line 2773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method
