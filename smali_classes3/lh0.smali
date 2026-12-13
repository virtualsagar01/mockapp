.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

.field public final synthetic c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V
    .locals 0

    .line 1
    iput p3, p0, Llh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 4
    .line 5
    iput-object p2, p0, Llh0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v5, p0, Llh0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 9
    .line 10
    iget-object p0, p0, Llh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    move-object v1, v4

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentStatus()Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 160
    .line 161
    if-ne p1, v0, :cond_1

    .line 162
    .line 163
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d:Landroid/view/View;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    new-array v3, v3, [Landroid/view/View;

    .line 177
    .line 178
    aput-object p1, v3, v7

    .line 179
    .line 180
    aput-object v0, v3, v6

    .line 181
    .line 182
    aput-object v1, v3, v2

    .line 183
    .line 184
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c:Landroid/view/View;

    .line 188
    .line 189
    new-array p1, v6, [Landroid/view/View;

    .line 190
    .line 191
    aput-object p0, p1, v7

    .line 192
    .line 193
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v1

    .line 201
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_2
    move-object v1, v4

    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_9
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_a

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 279
    .line 280
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_d

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_c

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 307
    .line 308
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 319
    .line 320
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentStatus()Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 342
    .line 343
    if-ne p1, v0, :cond_8

    .line 344
    .line 345
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p:Landroid/view/View;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 362
    .line 363
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 371
    .line 372
    new-array v3, v3, [Landroid/view/View;

    .line 373
    .line 374
    aput-object p1, v3, v7

    .line 375
    .line 376
    aput-object v0, v3, v6

    .line 377
    .line 378
    aput-object v1, v3, v2

    .line 379
    .line 380
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 389
    .line 390
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o:Landroid/view/View;

    .line 391
    .line 392
    new-array p1, v6, [Landroid/view/View;

    .line 393
    .line 394
    aput-object p0, p1, v7

    .line 395
    .line 396
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 402
    .line 403
    .line 404
    :goto_3
    return-object v1

    .line 405
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_10

    .line 415
    .line 416
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_e

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_e
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 441
    .line 442
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 443
    .line 444
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 453
    .line 454
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_4
    move-object v1, v4

    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_10
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_11

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_11
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 483
    .line 484
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_12
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_14

    .line 497
    .line 498
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-nez p1, :cond_13

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_13
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 511
    .line 512
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 523
    .line 524
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 535
    .line 536
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 537
    .line 538
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentStatus()Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 546
    .line 547
    if-ne p1, v0, :cond_f

    .line 548
    .line 549
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 555
    .line 556
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c0:Landroid/view/View;

    .line 557
    .line 558
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 559
    .line 560
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 561
    .line 562
    new-array v3, v3, [Landroid/view/View;

    .line 563
    .line 564
    aput-object p1, v3, v7

    .line 565
    .line 566
    aput-object v0, v3, v6

    .line 567
    .line 568
    aput-object v1, v3, v2

    .line 569
    .line 570
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->b0:Landroid/view/View;

    .line 574
    .line 575
    new-array p1, v6, [Landroid/view/View;

    .line 576
    .line 577
    aput-object p0, p1, v7

    .line 578
    .line 579
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 584
    .line 585
    .line 586
    :goto_5
    return-object v1

    .line 587
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 591
    .line 592
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_17

    .line 597
    .line 598
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-nez p1, :cond_15

    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_15
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 611
    .line 612
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 613
    .line 614
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 623
    .line 624
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 625
    .line 626
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 635
    .line 636
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 637
    .line 638
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    :cond_16
    :goto_6
    move-object v1, v4

    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_17
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-nez p1, :cond_18

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_18
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 660
    .line 661
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 665
    .line 666
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 667
    .line 668
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 669
    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_19
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    if-eqz p1, :cond_1b

    .line 679
    .line 680
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-nez p1, :cond_1a

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_1a
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 693
    .line 694
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 695
    .line 696
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 697
    .line 698
    .line 699
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 705
    .line 706
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 707
    .line 708
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 709
    .line 710
    .line 711
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 717
    .line 718
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 719
    .line 720
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentStatus()Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 728
    .line 729
    if-ne p1, v0, :cond_16

    .line 730
    .line 731
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 737
    .line 738
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z0:Landroid/view/View;

    .line 739
    .line 740
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 741
    .line 742
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 743
    .line 744
    new-array v3, v3, [Landroid/view/View;

    .line 745
    .line 746
    aput-object p1, v3, v7

    .line 747
    .line 748
    aput-object v0, v3, v6

    .line 749
    .line 750
    aput-object v1, v3, v2

    .line 751
    .line 752
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 753
    .line 754
    .line 755
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y0:Landroid/view/View;

    .line 756
    .line 757
    new-array p1, v6, [Landroid/view/View;

    .line 758
    .line 759
    aput-object p0, p1, v7

    .line 760
    .line 761
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_1b
    invoke-static {}, Ljj0;->c()V

    .line 766
    .line 767
    .line 768
    :goto_7
    return-object v1

    .line 769
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 773
    .line 774
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_1e

    .line 779
    .line 780
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    if-nez p1, :cond_1c

    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_1c
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 793
    .line 794
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g1:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 795
    .line 796
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 797
    .line 798
    .line 799
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 800
    .line 801
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 805
    .line 806
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 807
    .line 808
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 812
    .line 813
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 817
    .line 818
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 819
    .line 820
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 821
    .line 822
    .line 823
    :cond_1d
    :goto_8
    move-object v1, v4

    .line 824
    goto/16 :goto_9

    .line 825
    .line 826
    :cond_1e
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 827
    .line 828
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_20

    .line 833
    .line 834
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    if-nez p1, :cond_1f

    .line 839
    .line 840
    goto :goto_8

    .line 841
    :cond_1f
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 842
    .line 843
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 847
    .line 848
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g1:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 849
    .line 850
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_20
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 855
    .line 856
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    if-eqz p1, :cond_22

    .line 861
    .line 862
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    if-nez p1, :cond_21

    .line 867
    .line 868
    goto :goto_8

    .line 869
    :cond_21
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 870
    .line 871
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 875
    .line 876
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g1:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 877
    .line 878
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 879
    .line 880
    .line 881
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 887
    .line 888
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 889
    .line 890
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 891
    .line 892
    .line 893
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 899
    .line 900
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 901
    .line 902
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentStatus()Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 910
    .line 911
    if-ne p1, v0, :cond_1d

    .line 912
    .line 913
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 914
    .line 915
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 919
    .line 920
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Y0:Landroid/view/View;

    .line 921
    .line 922
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->b1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 923
    .line 924
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 925
    .line 926
    new-array v3, v3, [Landroid/view/View;

    .line 927
    .line 928
    aput-object p1, v3, v7

    .line 929
    .line 930
    aput-object v0, v3, v6

    .line 931
    .line 932
    aput-object v1, v3, v2

    .line 933
    .line 934
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 935
    .line 936
    .line 937
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X0:Landroid/view/View;

    .line 938
    .line 939
    new-array p1, v6, [Landroid/view/View;

    .line 940
    .line 941
    aput-object p0, p1, v7

    .line 942
    .line 943
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 944
    .line 945
    .line 946
    goto :goto_8

    .line 947
    :cond_22
    invoke-static {}, Ljj0;->c()V

    .line 948
    .line 949
    .line 950
    :goto_9
    return-object v1

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
