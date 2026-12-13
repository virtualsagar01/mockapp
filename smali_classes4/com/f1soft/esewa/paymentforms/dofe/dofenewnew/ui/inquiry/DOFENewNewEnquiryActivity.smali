.class public final Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    const-string v6, "viewStubBinding"

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0x7f0a0a6a

    .line 30
    .line 31
    .line 32
    if-ne v7, v8, :cond_5

    .line 33
    .line 34
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-static {v2, v5, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-static {v2, v5, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const v8, 0x7f0a0d4c

    .line 89
    .line 90
    .line 91
    if-ne v7, v8, :cond_a

    .line 92
    .line 93
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-static {v2, v5, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    invoke-static {v2, v5, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_a
    :goto_2
    if-nez v2, :cond_b

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const v4, 0x7f0a10be

    .line 149
    .line 150
    .line 151
    if-ne v2, v4, :cond_13

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_13

    .line 162
    .line 163
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->Z:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance;

    .line 164
    .line 165
    if-eqz v2, :cond_13

    .line 166
    .line 167
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 168
    .line 169
    if-eqz v4, :cond_12

    .line 170
    .line 171
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 172
    .line 173
    invoke-static {v4}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 178
    .line 179
    if-eqz v5, :cond_11

    .line 180
    .line 181
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 182
    .line 183
    invoke-static {v5}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance;->getProperties()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance$Properties;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance$Properties;->getInsuranceCode()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_d

    .line 208
    .line 209
    :cond_c
    const-string v2, ""

    .line 210
    .line 211
    :cond_d
    const-string v6, "\n                lotNo "

    .line 212
    .line 213
    const-string v7, "\n                insuranceCode "

    .line 214
    .line 215
    const-string v8, "\n                requestId "

    .line 216
    .line 217
    invoke-static {v8, v4, v6, v5, v7}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v7, "\n            "

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    .line 251
    .line 252
    invoke-direct {v7}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 253
    .line 254
    .line 255
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v7, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v8, v6, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->c:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 265
    .line 266
    if-eqz v8, :cond_10

    .line 267
    .line 268
    const-string v9, "separate_integration"

    .line 269
    .line 270
    const-string v10, "true"

    .line 271
    .line 272
    invoke-static {v9, v10}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-object v10, v6, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 277
    .line 278
    const-string v11, "product"

    .line 279
    .line 280
    if-eqz v10, :cond_f

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-string v12, "product_type"

    .line 287
    .line 288
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v10, "lot_no"

    .line 292
    .line 293
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    const-string v10, "insurance_code"

    .line 297
    .line 298
    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    iget-object v2, v6, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInquiryDetail$2;

    .line 313
    .line 314
    invoke-direct {v2, v7}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInquiryDetail$2;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v12, v6, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 325
    .line 326
    new-instance v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 327
    .line 328
    invoke-direct {v8}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v10, "{product_code}"

    .line 332
    .line 333
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v8, v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v8, v10, v1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v8, "request_id"

    .line 349
    .line 350
    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    new-instance v1, Lxr;

    .line 362
    .line 363
    invoke-direct {v1, v6, v2}, Lxr;-><init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInquiryDetail$2;)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Lxr;

    .line 367
    .line 368
    invoke-direct {v3, v6, v2}, Lxr;-><init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInquiryDetail$2;)V

    .line 369
    .line 370
    .line 371
    const/16 v21, 0x1c8

    .line 372
    .line 373
    new-instance v11, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 v20, v3

    .line 384
    .line 385
    move-object/from16 v16, v9

    .line 386
    .line 387
    invoke-direct/range {v11 .. v21}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lxu;

    .line 391
    .line 392
    const/4 v2, 0x7

    .line 393
    invoke-direct {v1, v2, v0, v5}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 397
    .line 398
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_10
    const-string v0, "commonRepo"

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_13
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0073

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeRepo;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeRepo;

    .line 79
    .line 80
    new-instance v3, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->c:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 90
    .line 91
    const-string v1, "viewStubBinding"

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;

    .line 124
    .line 125
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeRepo;

    .line 140
    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    new-instance v1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInsuranceList$1;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInsuranceList$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeRepo;->b:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeNetworkCaller;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 160
    .line 161
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 162
    .line 163
    new-instance v5, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v7, 0x1c

    .line 167
    .line 168
    const-string v8, "/foreign_employment/insurance_list"

    .line 169
    .line 170
    invoke-direct {v5, v8, v6, v2, v7}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lj20;

    .line 174
    .line 175
    invoke-direct {v8, p1, v1}, Lj20;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeNetworkCaller;Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInsuranceList$1;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Lj20;

    .line 179
    .line 180
    invoke-direct {v9, p1, v1}, Lj20;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/data/DofeNetworkCaller;Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryViewModel$getInsuranceList$1;)V

    .line 181
    .line 182
    .line 183
    const/16 v10, 0x18

    .line 184
    .line 185
    const-class v6, [Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/model/Insurance;

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lsm;

    .line 192
    .line 193
    const/16 v1, 0x17

    .line 194
    .line 195
    invoke-direct {p1, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 199
    .line 200
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_0
    const-string p0, "repo"

    .line 208
    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2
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
.end method
