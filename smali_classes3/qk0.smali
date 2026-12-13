.class public final synthetic Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqk0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;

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
    .locals 8

    .line 1
    iget v0, p0, Lqk0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lqk0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 15
    .line 16
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;->b:[I

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aget v6, v7, v6

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v6, v5, :cond_2

    .line 32
    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-ne v6, p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    new-array v0, v7, [Landroid/view/View;

    .line 69
    .line 70
    aput-object p1, v0, v3

    .line 71
    .line 72
    aput-object p0, v0, v5

    .line 73
    .line 74
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 80
    .line 81
    .line 82
    move-object v2, v4

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    new-array v0, v7, [Landroid/view/View;

    .line 116
    .line 117
    aput-object p1, v0, v3

    .line 118
    .line 119
    aput-object p0, v0, v5

    .line 120
    .line 121
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;->getUserKycStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v6, v4

    .line 139
    :goto_0
    if-nez v6, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;->a:[I

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    aget v1, v1, v6

    .line 149
    .line 150
    :goto_1
    if-eq v1, v5, :cond_6

    .line 151
    .line 152
    if-eq v1, v7, :cond_5

    .line 153
    .line 154
    move-object v1, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->CANCEL_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->h()Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "status"

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v6, v7, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-boolean v5, v0, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->u:Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    const/16 v4, 0x1c

    .line 199
    .line 200
    invoke-static {v0, v1, p1, v4}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    new-array p1, v5, [Landroid/view/View;

    .line 226
    .line 227
    aput-object p0, p1, v3

    .line 228
    .line 229
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-object v2

    .line 233
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 258
    .line 259
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 262
    .line 263
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetTermsAndConditionBinding;->a:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    :goto_4
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getDeclaration()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_a

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getDeclaration()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    :goto_6
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lbc0;

    .line 341
    .line 342
    const/16 v4, 0x11

    .line 343
    .line 344
    invoke-direct {v1, v4, p0, p1}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_d
    :goto_8
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    :goto_9
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 355
    .line 356
    iget-object v1, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const v4, 0x7f140406

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 373
    .line 374
    new-instance v3, Lbc0;

    .line 375
    .line 376
    const/16 v4, 0x12

    .line 377
    .line 378
    invoke-direct {v3, v4, p0, v0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const p1, 0x7f1404b8

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    new-instance p0, Lod;

    .line 402
    .line 403
    const/16 p1, 0x10

    .line 404
    .line 405
    invoke-direct {p0, v0, p1}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 416
    .line 417
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-nez p1, :cond_e

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_e
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;->a:[I

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    aget v1, v1, p1

    .line 433
    .line 434
    :goto_a
    packed-switch v1, :pswitch_data_1

    .line 435
    .line 436
    .line 437
    :pswitch_2
    invoke-static {}, Ljj0;->c()V

    .line 438
    .line 439
    .line 440
    move-object v2, v4

    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :pswitch_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :pswitch_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-boolean v5, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 456
    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :pswitch_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 464
    .line 465
    if-eqz p1, :cond_f

    .line 466
    .line 467
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->u:Z

    .line 468
    .line 469
    if-nez p1, :cond_f

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_f

    .line 480
    .line 481
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 487
    .line 488
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->e:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 489
    .line 490
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 491
    .line 492
    .line 493
    :cond_f
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 499
    .line 500
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 501
    .line 502
    invoke-virtual {p1, v5}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :pswitch_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    iput-boolean v5, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 518
    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :pswitch_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iput-boolean v5, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :pswitch_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 534
    .line 535
    if-eqz p1, :cond_10

    .line 536
    .line 537
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 543
    .line 544
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 545
    .line 546
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 555
    .line 556
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 557
    .line 558
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->u:Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;

    .line 566
    .line 567
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;->KYC_FORCE_UPDATE_SUBMIT_VERIFICATION:Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;

    .line 568
    .line 569
    if-ne p1, v0, :cond_10

    .line 570
    .line 571
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 577
    .line 578
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 581
    .line 582
    .line 583
    :cond_10
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 589
    .line 590
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 591
    .line 592
    const v0, 0x7f1417d3

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 608
    .line 609
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 610
    .line 611
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;->SUBMIT_VERIFICATION:Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;

    .line 612
    .line 613
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    iput-boolean v5, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 621
    .line 622
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->K(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 627
    .line 628
    .line 629
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 630
    .line 631
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 632
    .line 633
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->KYC_SUBMIT_VERIFICATION:Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->a()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;

    .line 640
    .line 641
    invoke-direct {v1, v4, v5, v4}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v0, v3, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 648
    .line 649
    invoke-static {p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_b

    .line 653
    .line 654
    :pswitch_9
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 660
    .line 661
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 662
    .line 663
    invoke-virtual {p1, v5}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 671
    .line 672
    if-eqz p1, :cond_11

    .line 673
    .line 674
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 680
    .line 681
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 682
    .line 683
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    :cond_11
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 692
    .line 693
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 694
    .line 695
    const v0, 0x7f1404b1

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 711
    .line 712
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 713
    .line 714
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;->CANCEL_VERIFICATION:Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;

    .line 715
    .line 716
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v0, Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler;->Companion:Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler$Companion;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->g(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v1, "kyc not submitted worker"

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkManagerImpl;->d(Ljava/lang/String;)Landroidx/work/Operation;

    .line 749
    .line 750
    .line 751
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->g(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    const-string v0, "kyc not corrected worker"

    .line 756
    .line 757
    invoke-virtual {p1, v0}, Landroidx/work/impl/WorkManagerImpl;->d(Ljava/lang/String;)Landroidx/work/Operation;

    .line 758
    .line 759
    .line 760
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 761
    .line 762
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 763
    .line 764
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->KYC_CANCEL_VERIFICATION:Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->a()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;

    .line 771
    .line 772
    invoke-direct {v1, v4, v5, v4}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 773
    .line 774
    .line 775
    invoke-direct {p1, v0, v3, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 779
    .line 780
    invoke-static {p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 781
    .line 782
    .line 783
    :goto_b
    :pswitch_a
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 784
    .line 785
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 789
    .line 790
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 791
    .line 792
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 793
    .line 794
    .line 795
    new-instance p1, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 796
    .line 797
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 805
    .line 806
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-direct {p1, v0, v1, v4}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;

    .line 817
    .line 818
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const v3, 0x7f1412ec

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1, v0, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;

    .line 839
    .line 840
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const v4, 0x7f14007e

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, v0, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 861
    .line 862
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const v5, 0x7f14076f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1, v0, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 888
    .line 889
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 890
    .line 891
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 892
    .line 893
    .line 894
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 895
    .line 896
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 900
    .line 901
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 902
    .line 903
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 909
    .line 910
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 911
    .line 912
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 913
    .line 914
    .line 915
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 916
    .line 917
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 921
    .line 922
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 923
    .line 924
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v1, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v6, Lcom/esewa/uikit/tab/TabItem;

    .line 937
    .line 938
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    const v7, 0x7f080620

    .line 950
    .line 951
    .line 952
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    invoke-direct {v6, v3, v7}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    new-instance v3, Lcom/esewa/uikit/tab/TabItem;

    .line 963
    .line 964
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const v6, 0x7f0805b7

    .line 976
    .line 977
    .line 978
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-direct {v3, v4, v6}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    new-instance v3, Lcom/esewa/uikit/tab/TabItem;

    .line 989
    .line 990
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const v4, 0x7f08051f

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-direct {v3, p0, v4}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p1, v0, v1}, Lcom/esewa/uikit/tab/TabUtilKt;->addVerticalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_c
    return-object v2

    .line 1018
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result p1

    .line 1024
    if-eqz p1, :cond_12

    .line 1025
    .line 1026
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->R()V

    .line 1027
    .line 1028
    .line 1029
    :cond_12
    return-object v2

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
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
