.class public final Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;
.super Lcom/esewa/paycircle/common/ui/base/BasePcFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$EntriesMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment<",
        "Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment;",
        "Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;",
        "<init>",
        "()V",
        "payCircle"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/widget/ArrayAdapter;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$activityViewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$activityViewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->s:Lkotlin/Lazy;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->t:Z

    .line 24
    .line 25
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v2, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$inject$default$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->u:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v1, Lm61;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v2}, Lm61;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->w:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v1, Ln61;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Ln61;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->x:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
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
.end method

.method public static final Q(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "usernameInvalid from | "

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p2, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/esewa/paycircle/common/data/model/states/ProgressState$UsernameInvalid;->b:Lcom/esewa/paycircle/common/data/model/states/ProgressState$UsernameInvalid;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->q(Lcom/esewa/paycircle/common/data/model/states/ProgressState;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_multi_ic_danger_filled_color_danger:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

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
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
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
.end method

.method public static final R(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/esewa/paycircle/common/data/model/states/ProgressState$UsernameValid;->b:Lcom/esewa/paycircle/common/data/model/states/ProgressState$UsernameValid;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->q(Lcom/esewa/paycircle/common/data/model/states/ProgressState;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setValidState()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_20dp_ic_check:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->w:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->v:Landroid/widget/ArrayAdapter;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->l()Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 69
    .line 70
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->x:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;

    .line 101
    .line 102
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_at_the_rate:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->u:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/esewa/paycircle/common/domain/PcConfigSession;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/esewa/paycircle/common/domain/PcConfigSession;->b:Lcom/esewa/paycircle/common/data/model/response/ConfigResponse;

    .line 141
    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/ConfigResponse;->getUserTagRegex()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/esewa/paycircle/common/domain/PcConfigSession;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/esewa/paycircle/common/domain/PcConfigSession;->b:Lcom/esewa/paycircle/common/data/model/response/ConfigResponse;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/ConfigResponse;->getUsernameMaxLength()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaxLength(I)V

    .line 198
    .line 199
    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->A:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    sget-object v1, Lcom/esewa/paycircle/common/data/model/states/ProgressState$ImageUploaded;->b:Lcom/esewa/paycircle/common/data/model/states/ProgressState$ImageUploaded;

    .line 207
    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->h:Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, v1}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->q(Lcom/esewa/paycircle/common/data/model/states/ProgressState;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/esewa/network/resource/SealedResource;

    .line 241
    .line 242
    instance-of v2, v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 243
    .line 244
    if-eqz v2, :cond_3

    .line 245
    .line 246
    check-cast v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/esewa/network/resource/SealedResource$Success;->getData()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getPresignedUrl()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_0
    move-object v3, v0

    .line 259
    goto :goto_1

    .line 260
    :cond_3
    const/4 v0, 0x0

    .line 261
    goto :goto_0

    .line 262
    :goto_1
    if-eqz v3, :cond_4

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->q(Lcom/esewa/paycircle/common/data/model/states/ProgressState;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v5, Lo61;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {v5, p0, v0}, Lo61;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;I)V

    .line 282
    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static/range {v2 .. v7}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget$default(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_4
    const-string v0, "no image in user detail api as wellx"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->U(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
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
.end method

.method public final O()V
    .locals 7

    .line 1
    new-instance v0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$1;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$2;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$2;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$3;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$3;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$4;

    .line 18
    .line 19
    invoke-direct {v4, p0, v1}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$4;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$5;

    .line 23
    .line 24
    invoke-direct {v5, p0, v1}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initObservers$5;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v0, v1, v6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v4, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v5, v1, v0

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final P()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->d(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->a:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    new-instance v1, Lv51;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lv51;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    new-instance v1, Lj41;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lj41;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final U(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "2 -> noImage from | "

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->h:Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;

    .line 23
    .line 24
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcom/esewa/paycircle/common/data/model/states/ProgressState$NoImageSelected;->b:Lcom/esewa/paycircle/common/data/model/states/ProgressState$NoImageSelected;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->q(Lcom/esewa/paycircle/common/data/model/states/ProgressState;)V

    .line 36
    .line 37
    .line 38
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final initListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->h:Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;

    .line 33
    .line 34
    new-instance v1, Ln61;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Ln61;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/profilepicture/ProfilePictureSmallView;->setOnDelayedClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initListeners$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v2}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$initListeners$2;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7c02002e    # 2.700009E36f

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_c

    .line 26
    .line 27
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v1, p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v0

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    const v2, 0x7c06005d

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 59
    .line 60
    iget-object p1, v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, v0

    .line 95
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v3, 0x1

    .line 104
    if-gt v3, v1, :cond_7

    .line 105
    .line 106
    const/16 v4, 0x20

    .line 107
    .line 108
    if-ge v1, v4, :cond_7

    .line 109
    .line 110
    sget-object v4, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment$EntriesMappings;->a:Lkotlin/enums/EnumEntries;

    .line 111
    .line 112
    check-cast v4, Lkotlin/collections/AbstractList;

    .line 113
    .line 114
    invoke-virtual {v4}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v6, v5

    .line 129
    check-cast v6, Lj$/time/Month;

    .line 130
    .line 131
    sget-object v7, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 132
    .line 133
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {v6, v7, v8}, Lj$/time/Month;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v6, v7, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    check-cast v5, Lj$/time/Month;

    .line 154
    .line 155
    const/16 p1, 0x7d0

    .line 156
    .line 157
    invoke-static {p1, v5, v1}, Lj$/time/LocalDate;->of(ILj$/time/Month;I)Lj$/time/LocalDate;

    .line 158
    .line 159
    .line 160
    const-string p1, "%02d/%02d"

    .line 161
    .line 162
    invoke-virtual {v5}, Lj$/time/Month;->getValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v5, 0x2

    .line 175
    new-array v6, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    aput-object v4, v6, v7

    .line 179
    .line 180
    aput-object v1, v6, v3

    .line 181
    .line 182
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 194
    .line 195
    const-string v1, "Collection contains no element matching the predicate."

    .line 196
    .line 197
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    const-string p1, "Failed requirement."

    .line 202
    .line 203
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    :goto_3
    new-instance v1, Lkotlin/Result$Failure;

    .line 210
    .line 211
    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object p1, v1

    .line 215
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v0

    .line 239
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    :goto_6
    if-nez p1, :cond_9

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_a
    if-nez v0, :cond_b

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;->T()Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0, v0, p1}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    :goto_7
    if-nez p1, :cond_d

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const v0, 0x7c020116    # 2.7000825E36f

    .line 286
    .line 287
    .line 288
    if-ne p1, v0, :cond_e

    .line 289
    .line 290
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_8
    return-void
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroidx/transition/TransitionInflater;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/transition/TransitionInflater;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x10f0001

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, p1, v1, v2}, Landroidx/transition/TransitionInflater;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroidx/transition/Transition;)Landroidx/transition/Transition;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    :try_start_1
    new-instance v0, Landroid/view/InflateException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ": "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :goto_1
    new-instance v0, Landroid/view/InflateException;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 91
    .line 92
    .line 93
    throw p0
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
