.class public final Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lox;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Z:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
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
.method public final E0(Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const-string p0, "viewStubBinding"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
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

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final Z1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 9
    .line 10
    invoke-static {v0}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 15
    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v5, "-"

    .line 45
    .line 46
    invoke-static {v3, v5, v4, v5, v1}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Y:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v3, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->g:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/data/NetworkCall;

    .line 92
    .line 93
    iget-object v6, v3, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->h:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-static {v6}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, ":"

    .line 102
    .line 103
    invoke-static {v7, v8, v0, v8, v1}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v7, ":LOAN"

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v7, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel$getInquiryDetail$1;

    .line 117
    .line 118
    invoke-direct {v7, v3}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel$getInquiryDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v6, v0, v7}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/data/NetworkCall;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v3, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    new-instance v2, Lxu;

    .line 132
    .line 133
    const/16 v3, 0x9

    .line 134
    .line 135
    invoke-direct {v2, v3, p0, v1}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_0
    const-string p0, "loanResponse"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_1
    const-string p0, "productCode"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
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
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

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
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Z1()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    const v0, 0x7f0d0054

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->Y:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v1, v2

    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 83
    .line 84
    const-string v1, "viewStubBinding"

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    const v3, 0x44ed8000    # 1900.0f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 101
    .line 102
    sget-object v3, Lcom/f1soft/esewa/utility/DateListeners;->Companion:Lcom/f1soft/esewa/utility/DateListeners$Companion;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v3, Lcom/f1soft/esewa/utility/DateListeners;->b:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/f1soft/esewa/utility/DateListeners;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 128
    .line 129
    invoke-static {v3, v4, v0}, Lcom/f1soft/esewa/utility/DateListeners;->c(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v3, 0x7f14051a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 161
    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object v1, v2

    .line 174
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel$getRecentPayments$1;

    .line 182
    .line 183
    invoke-direct {v4, v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel$getRecentPayments$1;-><init>(Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-static {v3, v2, v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    new-instance v0, Lsm;

    .line 199
    .line 200
    const/16 v1, 0x19

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2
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
