.class final synthetic Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity$renderPackagesList$1$1$adapter$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CoverageAndBenefit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v2, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    .line 21
    .line 22
    sget v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->N:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;

    .line 35
    .line 36
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->L:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v6, v7

    .line 61
    :goto_0
    const-string v8, "NP-ES-ECARE-WALLET"

    .line 62
    .line 63
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v8, 0x7f1413a3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v5, v3

    .line 84
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;->getImage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v14, 0x3c0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const v6, 0x7f08070e

    .line 94
    .line 95
    .line 96
    move-object v8, v7

    .line 97
    const v7, 0x7f08070e

    .line 98
    .line 99
    .line 100
    move-object v9, v8

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v10, v9

    .line 103
    const/4 v9, 0x1

    .line 104
    move-object v11, v10

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v12, v11

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v13, v12

    .line 109
    const/4 v12, 0x0

    .line 110
    move-object/from16 v16, v13

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 p0, v5

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object/from16 p0, v2

    .line 119
    .line 120
    move-object/from16 v2, v16

    .line 121
    .line 122
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/CoverageAndBenefitsAdapter;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-direct {v3, v2, v5, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareCoverageAndBenefitsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    .line 141
    new-instance v1, Lh40;

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-direct {v1, v4, v2}, Lh40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0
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
.end method
