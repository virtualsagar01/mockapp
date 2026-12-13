.class final synthetic Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$initializeViews$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$initializeViews$1;->a:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onResultForTicketSelection(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$initializeViews$1;->a:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;

    .line 10
    .line 11
    const-string v4, "onResultForTicketSelection"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$Companion;

    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p1, :cond_e

    .line 16
    .line 17
    const-string v0, "intentString"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_e

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$initializeViews$1;->a:Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->q0:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$onResultForTicketSelection$lambda$0$$inlined$fromJsonTypeToken$1;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object p1, v1

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_8

    .line 77
    :cond_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :try_start_1
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity$onResultForTicketSelection$lambda$0$$inlined$fromJsonTypeToken$2;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    goto :goto_7

    .line 95
    :catch_2
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_4

    .line 98
    :catch_3
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_6

    .line 101
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_5
    move-object p1, v1

    .line 105
    goto :goto_7

    .line 106
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_7
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->q0:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->i(Z)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    cmpl-double p1, v2, v4

    .line 140
    .line 141
    if-lez p1, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;->c:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;->c:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-virtual {p0, v2, v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->q0:Z

    .line 205
    .line 206
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 207
    .line 208
    const/16 v3, 0xa

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/util/List;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    check-cast p1, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_3
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v5, v2

    .line 245
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Picnic;

    .line 246
    .line 247
    if-eqz v5, :cond_4

    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Picnic;->getNoOfPassengers()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    goto :goto_b

    .line 254
    :cond_4
    move v5, v4

    .line 255
    :goto_b
    if-lez v5, :cond_3

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Picnic;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Picnic;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_d

    .line 293
    :cond_6
    move-object v0, v1

    .line 294
    :goto_d
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_7
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/parkintegration/viewmodel/ParkIntegrationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/util/List;

    .line 305
    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :cond_8
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v5, v2

    .line 330
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;

    .line 331
    .line 332
    if-eqz v5, :cond_9

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;->getNoOfPassengers()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto :goto_f

    .line 339
    :cond_9
    move v5, v4

    .line 340
    :goto_f
    if-lez v5, :cond_8

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;

    .line 370
    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_11

    .line 378
    :cond_b
    move-object v0, v1

    .line 379
    :goto_11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_c
    move-object v3, v2

    .line 384
    check-cast v3, Ljava/lang/Iterable;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/16 v8, 0x3e

    .line 388
    .line 389
    const-string v4, ", "

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationInquiryActivity;->q0:Z

    .line 398
    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;

    .line 406
    .line 407
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;

    .line 418
    .line 419
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityParkIntegrationInquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    :goto_12
    return-void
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
