.class public final synthetic Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/a;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$WhenMappings;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/a;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    invoke-static {}, Ljj0;->c()V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->k:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 45
    .line 46
    new-array v5, v4, [Landroid/view/View;

    .line 47
    .line 48
    aput-object p1, v5, v2

    .line 49
    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->l:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    new-array v0, v0, [Landroid/view/View;

    .line 74
    .line 75
    aput-object p1, v0, v2

    .line 76
    .line 77
    aput-object v3, v0, v1

    .line 78
    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 100
    .line 101
    new-array v3, v1, [Landroid/view/View;

    .line 102
    .line 103
    aput-object p1, v3, v2

    .line 104
    .line 105
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->l:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->k:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 125
    .line 126
    new-array v0, v0, [Landroid/view/View;

    .line 127
    .line 128
    aput-object p1, v0, v2

    .line 129
    .line 130
    aput-object v3, v0, v1

    .line 131
    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->c(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->l:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 166
    .line 167
    new-array v3, v4, [Landroid/view/View;

    .line 168
    .line 169
    aput-object p1, v3, v2

    .line 170
    .line 171
    aput-object v0, v3, v1

    .line 172
    .line 173
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->k:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    new-array v3, v4, [Landroid/view/View;

    .line 189
    .line 190
    aput-object p1, v3, v2

    .line 191
    .line 192
    aput-object v0, v3, v1

    .line 193
    .line 194
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eq p1, v1, :cond_2

    .line 219
    .line 220
    if-eq p1, v4, :cond_1

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 227
    .line 228
    const v0, 0x7f14115f

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    const v0, 0x7f14115e

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    const v0, 0x7f141163

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 276
    .line 277
    const v0, 0x7f141162    # 1.96816E38f

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 293
    .line 294
    const v0, 0x7f141161

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    const v0, 0x7f141160

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    new-array v0, v1, [Landroid/view/View;

    .line 327
    .line 328
    aput-object p1, v0, v2

    .line 329
    .line 330
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    new-array p1, v1, [Landroid/view/View;

    .line 340
    .line 341
    aput-object p0, p1, v2

    .line 342
    .line 343
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 353
    .line 354
    new-array v5, v1, [Landroid/view/View;

    .line 355
    .line 356
    aput-object p1, v5, v2

    .line 357
    .line 358
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->l:Landroid/widget/FrameLayout;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->k:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 378
    .line 379
    new-array v0, v0, [Landroid/view/View;

    .line 380
    .line 381
    aput-object p1, v0, v2

    .line 382
    .line 383
    aput-object v5, v0, v1

    .line 384
    .line 385
    aput-object v6, v0, v4

    .line 386
    .line 387
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 404
    .line 405
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 419
    .line 420
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 421
    .line 422
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeData$1;

    .line 423
    .line 424
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeData$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;Lkotlin/coroutines/Continuation;)V

    .line 425
    .line 426
    .line 427
    invoke-static {p1, v0, v3, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :pswitch_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 436
    .line 437
    new-array v3, v1, [Landroid/view/View;

    .line 438
    .line 439
    aput-object p1, v3, v2

    .line 440
    .line 441
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->l:Landroid/widget/FrameLayout;

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->k:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 461
    .line 462
    new-array v0, v0, [Landroid/view/View;

    .line 463
    .line 464
    aput-object p1, v0, v2

    .line 465
    .line 466
    aput-object v3, v0, v1

    .line 467
    .line 468
    aput-object v5, v0, v4

    .line 469
    .line 470
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 480
    .line 481
    .line 482
    :goto_2
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
