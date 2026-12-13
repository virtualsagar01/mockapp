.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

.field public final synthetic c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V
    .locals 0

    .line 1
    iput p3, p0, Lth0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lth0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lth0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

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
    .locals 5

    .line 1
    iget v0, p0, Lth0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lth0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 6
    .line 7
    iget-object p0, p0, Lth0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v2, v3

    .line 93
    :goto_0
    invoke-static {v0, v2, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    const v0, 0x7f140766

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->j:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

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
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->j:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    new-instance v0, Lrh0;

    .line 231
    .line 232
    invoke-direct {v0, p0, v2, v4}, Lrh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 240
    .line 241
    .line 242
    move-object v1, v3

    .line 243
    :goto_1
    return-object v1

    .line 244
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->w:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->V()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 285
    .line 286
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->w:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->w:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->s:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 330
    .line 331
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 344
    .line 345
    new-instance v0, Lrh0;

    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-direct {v0, p0, v2, v3}, Lrh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 356
    .line 357
    .line 358
    move-object v1, v3

    .line 359
    :goto_2
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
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
