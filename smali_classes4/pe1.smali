.class public final synthetic Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpe1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpe1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;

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
    .locals 13

    .line 1
    iget v0, p0, Lpe1;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lpe1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 17
    .line 18
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "intentData"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 47
    .line 48
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v4, v3

    .line 58
    :goto_0
    const-string v5, "intentData1"

    .line 59
    .line 60
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v4, v3

    .line 73
    :goto_1
    const-string v5, "intentData2"

    .line 74
    .line 75
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    const-string p1, "intentData3"

    .line 87
    .line 88
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "TAG"

    .line 99
    .line 100
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 113
    .line 114
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->m:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;->getReschedulableFlights()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights;->getFlightDetails()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v10, v3

    .line 132
    :goto_2
    check-cast v10, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 144
    .line 145
    const/4 v11, 0x3

    .line 146
    new-array v12, v11, [Landroid/view/View;

    .line 147
    .line 148
    aput-object v8, v12, v6

    .line 149
    .line 150
    aput-object v10, v12, v5

    .line 151
    .line 152
    aput-object v9, v12, v4

    .line 153
    .line 154
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 158
    .line 159
    new-array v4, v4, [Landroid/view/View;

    .line 160
    .line 161
    aput-object v7, v4, v6

    .line 162
    .line 163
    aput-object v0, v4, v5

    .line 164
    .line 165
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->T1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;->getReschedulableFlights()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights;->getFlightDetails()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " Flights found"

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;

    .line 211
    .line 212
    new-instance v4, Lpe1;

    .line 213
    .line 214
    invoke-direct {v4, p0, v11}, Lpe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p1, v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;-><init>(Ljava/util/List;Lpe1;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/RescheduleFlightAdapter;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Ldr0;

    .line 226
    .line 227
    const/16 v0, 0xe

    .line 228
    .line 229
    invoke-direct {p1, p0, v0}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    move-object p1, v3

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    :goto_3
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    new-array p1, v4, [Landroid/view/View;

    .line 247
    .line 248
    aput-object v9, p1, v6

    .line 249
    .line 250
    aput-object v8, p1, v5

    .line 251
    .line 252
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    move-object p1, v2

    .line 256
    :goto_4
    if-nez p1, :cond_8

    .line 257
    .line 258
    :cond_7
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->e()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v1, 0x7f14153d

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x28

    .line 281
    .line 282
    invoke-virtual {p1, v1, v3, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lw81;

    .line 290
    .line 291
    const/16 v3, 0x1b

    .line 292
    .line 293
    invoke-direct {v1, v3, p1, p0}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-object v2

    .line 300
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v3

    .line 304
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 307
    .line 308
    if-eqz p0, :cond_c

    .line 309
    .line 310
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    move v1, v6

    .line 319
    goto :goto_5

    .line 320
    :cond_a
    const/16 v1, 0x8

    .line 321
    .line 322
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 332
    .line 333
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 334
    .line 335
    new-array v0, v4, [Landroid/view/View;

    .line 336
    .line 337
    aput-object p1, v0, v6

    .line 338
    .line 339
    aput-object p0, v0, v5

    .line 340
    .line 341
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    return-object v2

    .line 345
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v3

    .line 349
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;

    .line 352
    .line 353
    if-eqz p0, :cond_e

    .line 354
    .line 355
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 360
    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    new-array p1, v5, [Landroid/view/View;

    .line 364
    .line 365
    aput-object v0, p1, v6

    .line 366
    .line 367
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 371
    .line 372
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightNewListBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 373
    .line 374
    new-array v0, v4, [Landroid/view/View;

    .line 375
    .line 376
    aput-object p1, v0, v6

    .line 377
    .line 378
    aput-object p0, v0, v5

    .line 379
    .line 380
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_d
    new-array p0, v5, [Landroid/view/View;

    .line 385
    .line 386
    aput-object v0, p0, v6

    .line 387
    .line 388
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    :goto_6
    return-object v2

    .line 392
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v3

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
