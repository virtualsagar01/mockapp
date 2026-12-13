.class public final synthetic Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll11;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormFragment;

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
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ll11;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormFragment;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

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
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->F()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;->getOwnerDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;->getIncomeSourceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/IncomeListResponse$IncomeListResponseItem;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/IncomeListResponse$IncomeListResponseItem;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    :cond_1
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/IncomeListResponse$IncomeListResponseItem;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 93
    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v1

    .line 104
    :pswitch_0
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->F()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;->getOwnerDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;->getOccupationId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v5, v4

    .line 159
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/OccupationListResponse$OccupationListResponseItem;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/OccupationListResponse$OccupationListResponseItem;->getBussOccpCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    :cond_4
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/data/model/OccupationListResponse$OccupationListResponseItem;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 184
    .line 185
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-object v1

    .line 195
    :pswitch_1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->F()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;->getOwnerDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;->getIssuedDistrictId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object v3, p1

    .line 233
    check-cast v3, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_6

    .line 261
    .line 262
    move-object v2, v4

    .line 263
    :cond_7
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;

    .line 264
    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 273
    .line 274
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 275
    .line 276
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    add-int/lit8 p1, p1, 0x1

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 283
    .line 284
    .line 285
    :cond_8
    return-object v1

    .line 286
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->F()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 312
    .line 313
    invoke-virtual {v0, v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->F()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;->getOwnerDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;->getProvinceId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    move-object v3, p1

    .line 351
    check-cast v3, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_a

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object v5, v4

    .line 368
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;

    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;->getProvinceCode()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_9

    .line 379
    .line 380
    move-object v2, v4

    .line 381
    :cond_a
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;

    .line 382
    .line 383
    if-eqz v2, :cond_b

    .line 384
    .line 385
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;

    .line 391
    .line 392
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalOwnerDetailsBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 393
    .line 394
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    add-int/lit8 p1, p1, 0x1

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 401
    .line 402
    .line 403
    :cond_b
    return-object v1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
