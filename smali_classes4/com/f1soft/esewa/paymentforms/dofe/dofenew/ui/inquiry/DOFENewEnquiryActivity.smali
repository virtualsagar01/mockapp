.class public final Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyo;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 17
    .line 18
    const-string v4, "viewStubBinding"

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f0a0a6a

    .line 28
    .line 29
    .line 30
    if-ne v5, v6, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-static {p1, v3, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-static {p1, v3, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string v0, "NP-ES-DOFE-INDIVIDUAL"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const v6, 0x7f0a0d4c

    .line 96
    .line 97
    .line 98
    if-ne v5, v6, :cond_c

    .line 99
    .line 100
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    invoke-static {p1, v3, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    invoke-static {p1, v3, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    const-string v0, "NP-ES-DOFE-MANPOWER"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_c
    :goto_2
    if-nez p1, :cond_d

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const v1, 0x7f0a10be

    .line 165
    .line 166
    .line 167
    if-ne p1, v1, :cond_16

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_16

    .line 178
    .line 179
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;

    .line 186
    .line 187
    new-instance v1, Lcom/f1soft/esewa/model/dofenew/FormDataBean;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_f

    .line 198
    .line 199
    :cond_e
    const-string v2, ""

    .line 200
    .line 201
    :cond_f
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 202
    .line 203
    if-eqz v5, :cond_15

    .line 204
    .line 205
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 212
    .line 213
    if-eqz v6, :cond_14

    .line 214
    .line 215
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_11

    .line 222
    .line 223
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 224
    .line 225
    if-eqz v6, :cond_10

    .line 226
    .line 227
    iget-object v4, v6, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_3

    .line 234
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_11
    move-object v4, v0

    .line 239
    :goto_3
    invoke-direct {v1, v2, v5, v4}, Lcom/f1soft/esewa/model/dofenew/FormDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 251
    .line 252
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;->c:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/data/Repo;

    .line 259
    .line 260
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v5, "separate_integration"

    .line 266
    .line 267
    const-string v6, "true"

    .line 268
    .line 269
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v5, "product_type"

    .line 273
    .line 274
    const-string v6, "INSURANCE"

    .line 275
    .line 276
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dofenew/FormDataBean;->getLot()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_12

    .line 284
    .line 285
    const-string v6, "lot"

    .line 286
    .line 287
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 294
    .line 295
    .line 296
    :cond_12
    :goto_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dofenew/FormDataBean;->getProductCode()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dofenew/FormDataBean;->getPassportNo()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/data/Repo;->b:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 320
    .line 321
    invoke-virtual {v2, v4, v5, v1, p1}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 325
    .line 326
    if-eqz p1, :cond_13

    .line 327
    .line 328
    new-instance v0, Lsm;

    .line 329
    .line 330
    const/16 v1, 0x16

    .line 331
    .line 332
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    new-instance p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 336
    .line 337
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v3, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_13
    const-string p0, "enquiryResponse"

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_16
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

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
    const v0, 0x7f0d0072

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 74
    .line 75
    const-string v0, "viewStubBinding"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object p1, v1

    .line 104
    :goto_0
    const-string v2, "NP-ES-DOFE-INDIVIDUAL"

    .line 105
    .line 106
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 113
    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_2
    const-string v2, "NP-ES-DOFE-MANPOWER"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_4
    return-void

    .line 149
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1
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
.end method
