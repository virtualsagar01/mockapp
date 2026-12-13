.class public final synthetic Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc21;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc21;->b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lc21;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lc21;->b:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->R:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v3

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->O:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesPicnicAdapter;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesPicnicAdapter;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v4

    .line 63
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/2addr v0, v3

    .line 77
    if-ne v0, v3, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->N:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    invoke-static {p0, p1, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v4

    .line 87
    :pswitch_3
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 88
    .line 89
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$WhenMappings;->b:[I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    aget v0, v5, v0

    .line 102
    .line 103
    if-eq v0, v3, :cond_4

    .line 104
    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    if-ne v0, p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->T:Lcom/f1soft/esewa/refactor/mi/parkintegration/enum/TicketTypeEnum;

    .line 175
    .line 176
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/parkintegration/enum/TicketTypeEnum;->STANDARD:Lcom/f1soft/esewa/refactor/mi/parkintegration/enum/TicketTypeEnum;

    .line 177
    .line 178
    if-ne v0, v3, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;

    .line 196
    .line 197
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;->getData()Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;->getStandard()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    :cond_6
    move-object v0, v3

    .line 214
    :cond_7
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->P:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;->getData()Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;->getPicnic()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    :cond_8
    move-object p1, v3

    .line 237
    :cond_9
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Q:Ljava/util/List;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->N:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/util/List;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-static {p1, v0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;->getData()Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;->getStandard()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    :cond_b
    move-object v0, v3

    .line 307
    :cond_c
    invoke-static {p1, v0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->O:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesPicnicAdapter;

    .line 311
    .line 312
    if-eqz p1, :cond_10

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesPicnicAdapter;->a(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->e2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 349
    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;

    .line 357
    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse;->getData()Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data;->getPicnic()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_f
    invoke-virtual {p1, v3}, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesPicnicAdapter;->a(Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;

    .line 386
    .line 387
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActvityParkTicketSelectionBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    .line 389
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    :goto_2
    move-object v2, v4

    .line 393
    :goto_3
    return-object v2

    .line 394
    :pswitch_4
    check-cast p1, Ljava/util/ArrayList;

    .line 395
    .line 396
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->S:Ljava/util/ArrayList;

    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_5
    check-cast p1, Ljava/util/ArrayList;

    .line 405
    .line 406
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity$Companion;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkTicketSelectionActivity;->R:Ljava/util/ArrayList;

    .line 412
    .line 413
    return-object v4

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
