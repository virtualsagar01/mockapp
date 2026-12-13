.class public final Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final synthetic n0:I


# instance fields
.field public k0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public final l0:Lkotlin/Lazy;

.field public final m0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->l0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d00e3

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->m0:I

    .line 21
    .line 22
    return-void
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
.method public final E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F2()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/mentalHospital/model/domain/MentalHospitalScreenArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->s:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const v9, 0x7f140302

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 111
    .line 112
    iget-object v11, v11, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const v9, 0x7f14187d

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const v4, 0x7f1406e6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const v4, 0x7f1410bc

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v8, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const v4, 0x7f140ff6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v8, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 164
    .line 165
    const-string v5, "Follow-up"

    .line 166
    .line 167
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_0

    .line 172
    .line 173
    const v4, 0x7f140305

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-object v3, v4

    .line 198
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 203
    .line 204
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 219
    .line 220
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 235
    .line 236
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 251
    .line 252
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 267
    .line 268
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 283
    .line 284
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 285
    .line 286
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 299
    .line 300
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 301
    .line 302
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 311
    .line 312
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    iget-object v15, v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->k0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 323
    .line 324
    if-eqz v15, :cond_6

    .line 325
    .line 326
    invoke-virtual {v15}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v15, "yyyy-MM-dd"

    .line 331
    .line 332
    invoke-virtual {v4, v15}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 341
    .line 342
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 343
    .line 344
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    move-object/from16 v17, v12

    .line 353
    .line 354
    move-object/from16 v12, v16

    .line 355
    .line 356
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 357
    .line 358
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 359
    .line 360
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 369
    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 373
    .line 374
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 375
    .line 376
    .line 377
    move-object/from16 v18, v13

    .line 378
    .line 379
    const-string v13, "product_code"

    .line 380
    .line 381
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    const-string v3, "amount"

    .line 385
    .line 386
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string v3, "properties"

    .line 390
    .line 391
    new-instance v6, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v13, "separate_integration"

    .line 397
    .line 398
    move-object/from16 v19, v15

    .line 399
    .line 400
    const/4 v15, 0x1

    .line 401
    invoke-virtual {v6, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    check-cast v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 409
    .line 410
    iget-object v13, v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_2

    .line 417
    .line 418
    const-string v13, "patientId"

    .line 419
    .line 420
    invoke-virtual {v6, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :catch_0
    move-exception v0

    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_2
    :goto_1
    const-string v12, "ticketTypeId"

    .line 428
    .line 429
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 434
    .line 435
    iget-object v13, v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->f:Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    const-string v12, "districtId"

    .line 441
    .line 442
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 447
    .line 448
    iget-object v13, v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->h:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    const-string v12, "localBodyId"

    .line 454
    .line 455
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    check-cast v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 460
    .line 461
    iget-object v13, v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->i:Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    const-string v12, "departmentId"

    .line 467
    .line 468
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 473
    .line 474
    iget-object v13, v13, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->g:Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    const-string v12, "mobileNo"

    .line 480
    .line 481
    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    const-string v10, "address"

    .line 485
    .line 486
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    const-string v10, "email"

    .line 490
    .line 491
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    const-string v9, "age"

    .line 495
    .line 496
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 501
    .line 502
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_3

    .line 509
    .line 510
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 515
    .line 516
    iget-object v12, v10, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->j:Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_3
    move-object/from16 v12, v17

    .line 520
    .line 521
    :goto_2
    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    const-string v9, "name"

    .line 525
    .line 526
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 527
    .line 528
    .line 529
    const-string v7, "appointmentDate"

    .line 530
    .line 531
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    const-string v4, "gender"

    .line 535
    .line 536
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 541
    .line 542
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-eqz v7, :cond_4

    .line 549
    .line 550
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 555
    .line 556
    iget-object v13, v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->l:Ljava/lang/String;

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_4
    move-object/from16 v13, v18

    .line 560
    .line 561
    :goto_3
    invoke-virtual {v6, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    const-string v4, "wardNo"

    .line 565
    .line 566
    invoke-virtual {v6, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v4, "ageType"

    .line 570
    .line 571
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 576
    .line 577
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_5

    .line 584
    .line 585
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 590
    .line 591
    iget-object v15, v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->k:Ljava/lang/String;

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_5
    move-object/from16 v15, v19

    .line 595
    .line 596
    :goto_4
    invoke-virtual {v6, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    const-string v4, "isNewAppointment"

    .line 600
    .line 601
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 606
    .line 607
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 608
    .line 609
    const-string v7, "New Appointment"

    .line 610
    .line 611
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :goto_5
    invoke-static {v0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-direct {v2, v0, v8}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/model/domain/MentalHospitalScreenArgs;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v3, Landroid/content/Intent;

    .line 638
    .line 639
    const-class v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalSecondStepActivity;

    .line 640
    .line 641
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 642
    .line 643
    .line 644
    const-string v1, "mental_hospital_args"

    .line 645
    .line 646
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_6
    const-string v0, "datePicker"

    .line 654
    .line 655
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v4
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public final G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 2
    .line 3
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 4
    .line 5
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 6
    .line 7
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 21
    .line 22
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekAfterInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-direct {v2, v6, v7, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v1, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x68

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v3, "dd MMM, yyyy"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->k0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 51
    .line 52
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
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
.end method

.method public final H2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 2
    .line 3
    sget v1, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_singleline:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    :cond_0
    invoke-direct {v0, p0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lpi0;

    .line 16
    .line 17
    const/16 p2, 0xd

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->m0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    move-result p1

    .line 20
    const v0, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/uiState/MentalHospitalUiState;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "New Appointment"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->F2()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->E2()Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->q:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    :cond_3
    const-string p0, ""

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1, v0, p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    const-string v0, "New Appointment"

    .line 13
    .line 14
    const-string v1, "Follow-up"

    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;->H2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f03000e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f03002a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$1;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$2;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$2;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$3;

    .line 100
    .line 101
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$3;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$4;

    .line 105
    .line 106
    invoke-direct {v3, p0, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$4;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$5;

    .line 110
    .line 111
    invoke-direct {v4, p0, v0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity$initObserver$5;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    new-array v0, v0, [Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    aput-object p1, v0, v5

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    aput-object v1, v0, p1

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    aput-object v2, v0, v1

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    aput-object v3, v0, v2

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 142
    .line 143
    new-instance v4, Lbp0;

    .line 144
    .line 145
    invoke-direct {v4, p0, v5}, Lbp0;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->s:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 158
    .line 159
    new-instance v4, Lbp0;

    .line 160
    .line 161
    invoke-direct {v4, p0, p1}, Lbp0;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 174
    .line 175
    new-instance v0, Lbp0;

    .line 176
    .line 177
    invoke-direct {v0, p0, v1}, Lbp0;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 190
    .line 191
    new-instance v0, Lbp0;

    .line 192
    .line 193
    invoke-direct {v0, p0, v2}, Lbp0;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 206
    .line 207
    new-instance v0, Lbp0;

    .line 208
    .line 209
    invoke-direct {v0, p0, v3}, Lbp0;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityMentalHospitalBinding;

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
