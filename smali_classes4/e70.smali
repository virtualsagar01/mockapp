.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Le70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le70;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;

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
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Le70;->a:I

    .line 2
    .line 3
    const v0, 0x7f0a0d38

    .line 4
    .line 5
    .line 6
    const-string v1, "bottomSheetBinding"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Le70;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->i:Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 25
    .line 26
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 27
    .line 28
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->d:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;

    .line 33
    .line 34
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    new-array v9, v8, [Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    aput-object v4, v9, v10

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v5, v9, v4

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v6, v9, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v3, v9, v5

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v7, v9, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object p1, v9, v3

    .line 58
    .line 59
    move p1, v10

    .line 60
    :goto_0
    if-ge p1, v8, :cond_0

    .line 61
    .line 62
    aget-object v3, v9, p1

    .line 63
    .line 64
    invoke-virtual {v3, v10}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;->a:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->clearCheck()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;->a:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->check(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_1
    :goto_1
    move-object v0, p1

    .line 108
    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f0a06a2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/CheckBox;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iput-boolean v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->f:Z

    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->d:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 163
    .line 164
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 165
    .line 166
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 169
    .line 170
    if-eqz v5, :cond_18

    .line 171
    .line 172
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->i:Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;

    .line 173
    .line 174
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 181
    .line 182
    if-eqz v6, :cond_17

    .line 183
    .line 184
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->i:Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 193
    .line 194
    if-eqz v7, :cond_16

    .line 195
    .line 196
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->i:Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 205
    .line 206
    if-eqz v8, :cond_15

    .line 207
    .line 208
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->i:Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;

    .line 209
    .line 210
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/LayoutAirlinesFilterTimeBinding;->d:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;-><init>(ZZZZ)V

    .line 217
    .line 218
    .line 219
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->e:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AirlineListFilterAdapter;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AirlineListFilterAdapter;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v6, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v7

    .line 249
    check-cast v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;->isSelected()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 262
    .line 263
    if-eqz v5, :cond_14

    .line 264
    .line 265
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutAirlinesSortByBinding;->a:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->getCheckedRadioButtonId()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v5, v0, :cond_9

    .line 274
    .line 275
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LOWEST_PRICE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    const v0, 0x7f0a09d6

    .line 279
    .line 280
    .line 281
    if-ne v5, v0, :cond_a

    .line 282
    .line 283
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->HIGHEST_PRICE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    const v0, 0x7f0a01d2

    .line 287
    .line 288
    .line 289
    if-ne v5, v0, :cond_b

    .line 290
    .line 291
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->ASCENDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    const v0, 0x7f0a05f6

    .line 295
    .line 296
    .line 297
    if-ne v5, v0, :cond_c

    .line 298
    .line 299
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->DESCENDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_c
    const v0, 0x7f0a13ec

    .line 303
    .line 304
    .line 305
    if-ne v5, v0, :cond_d

    .line 306
    .line 307
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->SHORTEST_DURATION:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_d
    const v0, 0x7f0a0d2c

    .line 311
    .line 312
    .line 313
    if-ne v5, v0, :cond_e

    .line 314
    .line 315
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LONGEST_DURATION:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_e
    const v0, 0x7f0a06f6

    .line 319
    .line 320
    .line 321
    if-ne v5, v0, :cond_f

    .line 322
    .line 323
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->EARLY:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_f
    const v0, 0x7f0a0bbe

    .line 327
    .line 328
    .line 329
    if-ne v5, v0, :cond_10

    .line 330
    .line 331
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LATE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_10
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->NONE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 335
    .line 336
    :goto_3
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 337
    .line 338
    if-eqz v5, :cond_13

    .line 339
    .line 340
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;

    .line 341
    .line 342
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;

    .line 349
    .line 350
    if-eqz v7, :cond_12

    .line 351
    .line 352
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/AirlinesFilterBottomsheetBinding;->f:Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;

    .line 353
    .line 354
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutAirlinesRefundTypeBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    new-instance v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;

    .line 361
    .line 362
    invoke-direct {v7, v1, v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;-><init>(ZZ)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v4, v6, v0, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;Ljava/util/List;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;)V

    .line 366
    .line 367
    .line 368
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 369
    .line 370
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/interfaces/FlightSorting;

    .line 371
    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->f:Z

    .line 375
    .line 376
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->P1(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_11
    const-string p0, "flightSorting"

    .line 386
    .line 387
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v2

    .line 407
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2

    .line 411
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v2

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
