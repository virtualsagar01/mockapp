.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz30;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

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
    .locals 10

    .line 1
    iget v0, p0, Lz30;->a:I

    .line 2
    .line 3
    const-string v1, "thread_id"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "adapter"

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lz30;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 14
    .line 15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iget-object p0, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->R:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->R:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->m2()V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    move v0, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 v0, 0x8

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 111
    .line 112
    const-string p1, "lottie/chatbot_text_loading.json"

    .line 113
    .line 114
    invoke-static {p0, p1, v6, v2, v7}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v9

    .line 130
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, "sec\nremaining"

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 198
    .line 199
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v9

    .line 203
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 204
    .line 205
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 206
    .line 207
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "mpin_popup"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_3

    .line 224
    .line 225
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_3

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    new-instance p0, Lwu;

    .line 247
    .line 248
    invoke-direct {p0, v8, v2}, Lwu;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    iput-object p0, v8, Lcom/f1soft/esewa/refactor/base/BaseActivity;->A:Landroidx/fragment/app/FragmentOnAttachListener;

    .line 252
    .line 253
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->N1()Landroidx/fragment/app/FragmentOnAttachListener;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    return-object v9

    .line 265
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/chatStyle/AssistantChatStyle;

    .line 266
    .line 267
    iget-object p0, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->P:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 268
    .line 269
    if-eqz p0, :cond_5

    .line 270
    .line 271
    return-object v9

    .line 272
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v7

    .line 276
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    iget-object p0, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->P:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 279
    .line 280
    if-eqz p0, :cond_6

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 286
    .line 287
    check-cast p1, Ljava/util/Collection;

    .line 288
    .line 289
    move-object v1, v0

    .line 290
    check-cast v1, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 313
    .line 314
    .line 315
    return-object v9

    .line 316
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v7

    .line 320
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    .line 322
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_7

    .line 329
    .line 330
    invoke-static {v8, v7, v3, v7}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-boolean v3, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->L:Z

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    iput-boolean v6, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->L:Z

    .line 337
    .line 338
    invoke-static {v8, v7, v3, v7}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    return-object v9

    .line 342
    :pswitch_7
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 343
    .line 344
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 345
    .line 346
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const v0, 0x7f1408bb

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v8, p1, v3}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->k2(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Z)V

    .line 366
    .line 367
    .line 368
    return-object v9

    .line 369
    :pswitch_8
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 370
    .line 371
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->g2()V

    .line 374
    .line 375
    .line 376
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->f:Ljava/util/Map;

    .line 377
    .line 378
    if-eqz p0, :cond_8

    .line 379
    .line 380
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    if-eqz v7, :cond_9

    .line 386
    .line 387
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_9
    invoke-virtual {v8, v7}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->l2(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->f2(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V

    .line 400
    .line 401
    .line 402
    return-object v9

    .line 403
    :pswitch_9
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 404
    .line 405
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 406
    .line 407
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->g2()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, p1, v6}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->k2(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->f2(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V

    .line 417
    .line 418
    .line 419
    return-object v9

    .line 420
    :pswitch_a
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaChatDeletedResponse;

    .line 421
    .line 422
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 423
    .line 424
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 429
    .line 430
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 440
    .line 441
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 442
    .line 443
    .line 444
    iget-object p0, v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->P:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 445
    .line 446
    if-eqz p0, :cond_d

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_b

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v2, v1

    .line 470
    check-cast v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaChatDeletedResponse;->b()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_a

    .line 483
    .line 484
    move-object v7, v1

    .line 485
    :cond_b
    check-cast v7, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 486
    .line 487
    if-eqz v7, :cond_c

    .line 488
    .line 489
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaChatDeletedResponse;->a()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object p1, v7, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->c:Ljava/lang/String;

    .line 498
    .line 499
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {p1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 506
    .line 507
    .line 508
    :cond_c
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 513
    .line 514
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524
    .line 525
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 526
    .line 527
    .line 528
    return-object v9

    .line 529
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v7

    .line 533
    :pswitch_b
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;

    .line 534
    .line 535
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 536
    .line 537
    const-string p0, "message"

    .line 538
    .line 539
    invoke-static {p0, v5}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getThreadId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    const-string v0, "message_image"

    .line 551
    .line 552
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->g2()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->w(Lorg/json/JSONObject;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 574
    .line 575
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 578
    .line 579
    .line 580
    return-object v9

    .line 581
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 582
    .line 583
    sget-object v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 584
    .line 585
    iget-object v1, p0, Lz30;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_e

    .line 596
    .line 597
    new-instance v0, Lkotlin/Pair;

    .line 598
    .line 599
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 600
    .line 601
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 608
    .line 609
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 610
    .line 611
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->J:Lkotlin/Pair;

    .line 620
    .line 621
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->h2()Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->H:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->I:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;->b:Ljava/lang/String;

    .line 642
    .line 643
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;->d:Ljava/lang/Object;

    .line 644
    .line 645
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;->e:Z

    .line 646
    .line 647
    const p0, 0x7f1418d4

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->J:Lkotlin/Pair;

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/16 v8, 0xbc

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->h2()Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/EvaSideBarAdapter;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->R:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    return-object v9

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
