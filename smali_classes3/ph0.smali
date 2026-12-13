.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lph0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lph0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lph0;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget v0, p0, Lph0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Lph0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lph0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 9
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
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->R()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->c:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->e:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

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
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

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
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    new-instance v0, Lqh0;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-direct {v0, p0, v3, v1}, Lqh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    move-object v1, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v1

    .line 155
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Y()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->y:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    new-instance v0, Lqh0;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v0, p0, v3, v1}, Lqh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    move-object v1, v2

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v1

    .line 271
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->E:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->R()V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 324
    .line 325
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_8

    .line 338
    .line 339
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 345
    .line 346
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->H:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 357
    .line 358
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->D:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->E:Landroid/widget/LinearLayout;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 393
    .line 394
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->D:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    new-instance v0, Lqh0;

    .line 397
    .line 398
    const/4 v1, 0x2

    .line 399
    invoke-direct {v0, p0, v3, v1}, Lqh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    :goto_4
    move-object v1, v2

    .line 406
    goto :goto_5

    .line 407
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 408
    .line 409
    .line 410
    :goto_5
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
