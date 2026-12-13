.class public final Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;
.super Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment<",
        "Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;",
        "Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "app"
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
.field public u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

.field public v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;

.field public w:Ljava/lang/String;

.field public final x:Z

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->w:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 24
    .line 25
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNCONSENTED_MINOR:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_0
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->x:Z

    .line 39
    .line 40
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->y:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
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
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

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
.end method

.method public final I()V
    .locals 5

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->g:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->s:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 58
    .line 59
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-boolean v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->x:Z

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    new-instance v2, Lh8;

    .line 86
    .line 87
    const/16 v4, 0xe

    .line 88
    .line 89
    invoke-direct {v2, p0, v4}, Lh8;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v2, v3

    .line 94
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;-><init>(Ljava/util/List;Lh8;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;->getInsuranceDetails()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/InsuranceDetailsBean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/InsuranceDetailsBean;->getValueOfHouse()D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :cond_4
    const-string p0, "assetSelectionAdapter"

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3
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
.end method

.method public final T()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->g:D

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->h:D

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->j(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-wide v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->y:D

    .line 16
    .line 17
    iget-wide v5, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->z:D

    .line 18
    .line 19
    add-double/2addr v3, v5

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->y:D

    .line 28
    .line 29
    iget-wide v4, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->z:D

    .line 30
    .line 31
    add-double/2addr v2, v4

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Landroid/text/SpannableString;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const v8, 0x7f14184f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$showConfirmationDialog$1$1$clickableSpanTermsAndConditions$1;

    .line 76
    .line 77
    invoke-direct {v7, v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$showConfirmationDialog$1$1$clickableSpanTermsAndConditions$1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$showConfirmationDialog$1$1$clickableSpanPrivacyPolicy$1;

    .line 81
    .line 82
    invoke-direct {v9, v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$showConfirmationDialog$1$1$clickableSpanPrivacyPolicy$1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const v11, 0x7f141850

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7, v10, v11}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const v10, 0x7f141397

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v9, v7, v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const v9, 0x7f140623

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const v9, 0x7f1406fa

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Double;

    .line 201
    .line 202
    if-eqz v6, :cond_0

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    :cond_0
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 216
    .line 217
    new-instance v3, Lod;

    .line 218
    .line 219
    const/16 v4, 0x9

    .line 220
    .line 221
    invoke-direct {v3, v0, v4}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 228
    .line 229
    new-instance v3, Lbc0;

    .line 230
    .line 231
    invoke-direct {v3, v1, v5, p0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 259
    .line 260
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const v9, 0x7f140743

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->w:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    new-array v9, v8, [Landroid/view/View;

    .line 291
    .line 292
    aput-object v6, v9, v2

    .line 293
    .line 294
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/Double;

    .line 310
    .line 311
    if-eqz v6, :cond_2

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    :cond_2
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    const v2, 0x7f1403dc

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 335
    .line 336
    new-instance v3, Lod;

    .line 337
    .line 338
    invoke-direct {v3, v0, v1}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lpi0;

    .line 345
    .line 346
    invoke-direct {v1, p0, v8}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, v5, Lcom/f1soft/esewa/databinding/BottomsheetTayarInsuranceDetailsConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 358
    .line 359
    .line 360
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a1764

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->A:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetAddAssetsInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAddAssetsInfoBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAddAssetsInfoBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAddAssetsInfoBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    new-instance v1, Lod;

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetAddAssetsInfoBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    new-instance v0, Lod;

    .line 62
    .line 63
    const/16 v1, 0xc

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v4, 0x7f0a10be

    .line 87
    .line 88
    .line 89
    if-ne v3, v4, :cond_b

    .line 90
    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 92
    .line 93
    if-eqz p1, :cond_f

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_f

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_a

    .line 112
    .line 113
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v3, v0

    .line 134
    :goto_2
    move v4, v0

    .line 135
    move v5, v4

    .line 136
    :goto_3
    const v6, 0x7f0a0ed3

    .line 137
    .line 138
    .line 139
    if-ge v4, v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast v6, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 157
    .line 158
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 159
    .line 160
    const v8, 0x7f0a121f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v7, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_5

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    if-nez v5, :cond_f

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move v4, v0

    .line 228
    :goto_4
    if-ge v0, v4, :cond_9

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v5, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_8

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_8

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    add-double/2addr v7, v1

    .line 268
    move-wide v1, v7

    .line 269
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    iput-wide v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->z:D

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->T()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->T()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const v4, 0x7f0a0e8a

    .line 290
    .line 291
    .line 292
    if-ne v3, v4, :cond_d

    .line 293
    .line 294
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-wide v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->y:D

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iput-wide v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->z:D

    .line 317
    .line 318
    return-void

    .line 319
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    const v1, 0x7f0a0b0c

    .line 327
    .line 328
    .line 329
    if-ne p1, v1, :cond_f

    .line 330
    .line 331
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 337
    .line 338
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->f:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    const/4 p1, 0x1

    .line 341
    new-array p1, p1, [Landroid/view/View;

    .line 342
    .line 343
    aput-object p0, p1, v0

    .line 344
    .line 345
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    :goto_7
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->g:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->g:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->k:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->j:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->x:Z

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    new-array v2, p2, [Landroid/view/View;

    .line 88
    .line 89
    aput-object p1, v2, v0

    .line 90
    .line 91
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->f:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    new-array v2, p2, [Landroid/view/View;

    .line 104
    .line 105
    aput-object p1, v2, v0

    .line 106
    .line 107
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 118
    .line 119
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->k:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->g:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentTayarNepalInsuranceDetailsBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 158
    .line 159
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$initObservers$1;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lxi0;

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    invoke-direct {v3, p0, v4}, Lxi0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;I)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 184
    .line 185
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lxi0;

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    invoke-direct {v3, p0, v4}, Lxi0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;I)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 208
    .line 209
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->D:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lxi0;

    .line 232
    .line 233
    invoke-direct {v3, p0, v0}, Lxi0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 237
    .line 238
    invoke-direct {v0, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->y:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;->g:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lxi0;

    .line 265
    .line 266
    invoke-direct {v2, p0, p2}, Lxi0;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;I)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 270
    .line 271
    invoke-direct {p2, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0, p2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance p2, Ldi0;

    .line 285
    .line 286
    const/4 v0, 0x6

    .line 287
    invoke-direct {p2, p0, v0}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1, v1, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->R(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    return-void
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
    .line 1039
    .line 1040
    .line 1041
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
.end method
