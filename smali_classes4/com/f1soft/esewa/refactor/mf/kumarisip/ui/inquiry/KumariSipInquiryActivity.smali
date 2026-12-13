.class public final Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;",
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
.field public static final synthetic q0:I


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public o0:Ljava/util/List;

.field public final p0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d00d3

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->l0:I

    .line 21
    .line 22
    new-instance v0, Lzj0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lzj0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->m0:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lzj0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lzj0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->n0:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->o0:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lo;

    .line 56
    .line 57
    const/16 v2, 0x13

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    return-void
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

.method public static E2(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v3, Lcom/f1soft/esewa/mf/education/Properties;->BOID:Lcom/f1soft/esewa/mf/education/Properties;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    new-instance v3, Lkotlin/Result$Failure;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v3, v2, Lkotlin/Result$Failure;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object v3, Lcom/f1soft/esewa/mf/education/Properties;->BOID:Lcom/f1soft/esewa/mf/education/Properties;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v0, v1

    .line 94
    :goto_1
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getCode()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v3, v1

    .line 135
    :goto_2
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->m(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    sget-object v0, Lcom/f1soft/esewa/mf/education/Properties;->SCHEME:Lcom/f1soft/esewa/mf/education/Properties;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/education/Properties;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object p1, v1

    .line 170
    :goto_3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse;->getData()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;->getSchemeCode()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move-object v3, v1

    .line 213
    :goto_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    move-object v1, v2

    .line 220
    :cond_9
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->m(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    return-void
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


# virtual methods
.method public final F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final G2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SchemeListResponse$Data;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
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

.method public final H2(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    move-object v5, v0

    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getSelectedSchemeCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v6, v13

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getFormattedDp()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v8, v13

    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getSelectedDpName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v9, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v9, v13

    .line 70
    :goto_2
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    const/4 v11, 0x4

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v2, p1

    .line 78
    move-object/from16 v10, p2

    .line 79
    .line 80
    invoke-direct/range {v1 .. v12}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;

    .line 90
    .line 91
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :cond_4
    const-string p0, "product"

    .line 103
    .line 104
    invoke-virtual {v2, p0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string p0, "KUMARI_SIP_DATA"

    .line 108
    .line 109
    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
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

.method public final I2(Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    move-object v5, v0

    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getSelectedSchemeCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v6, v11

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getFormattedDp()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v8, v11

    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getSelectedDpName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v9, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v9, v11

    .line 70
    :goto_2
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v2, p1

    .line 81
    move-object v10, p3

    .line 82
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Landroid/content/Intent;

    .line 90
    .line 91
    const-class v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    :cond_4
    const-string p0, "product"

    .line 105
    .line 106
    invoke-virtual {p2, p0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p0, "KUMARI_SIP_DATA"

    .line 110
    .line 111
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->l0:I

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

.method public final k2()Landroidx/lifecycle/Observer;
    .locals 2

    .line 1
    new-instance v0, Lp;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final l2()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    :goto_0
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v2, v1

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    const-string v3, ""

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v0, v1

    .line 85
    :goto_2
    if-nez v0, :cond_5

    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v9, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v9, v1

    .line 111
    :goto_3
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "type"

    .line 117
    .line 118
    const-string v5, "SIP"

    .line 119
    .line 120
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "clientCode"

    .line 136
    .line 137
    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getCode()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v4, v1

    .line 148
    :goto_4
    const-string v5, "dp_id"

    .line 149
    .line 150
    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v4, v1

    .line 161
    :goto_5
    const-string v5, "depositoryName"

    .line 162
    .line 163
    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    move-object v3, v4

    .line 182
    :goto_6
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v4, "schemeCode"

    .line 187
    .line 188
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getCode()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 210
    .line 211
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v1, "boid"

    .line 225
    .line 226
    invoke-interface {v10, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string p0, "sipMode"

    .line 230
    .line 231
    const-string v1, "limited"

    .line 232
    .line 233
    invoke-interface {v10, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v5, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 237
    .line 238
    const-wide/16 v7, 0x0

    .line 239
    .line 240
    const/4 v11, 0x2

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-direct/range {v5 .. v12}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 246
    .line 247
    invoke-direct {p0, v0, v5}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 248
    .line 249
    .line 250
    return-object p0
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
    .locals 10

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->v:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->w:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v8, 0x13

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v3, v0

    .line 103
    :goto_1
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v4, v0

    .line 113
    :goto_2
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/DepositoryParticipantsListResponseItem;->getCode()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v7, "("

    .line 126
    .line 127
    const-string v8, ")"

    .line 128
    .line 129
    invoke-static {v6, v7, v5, v8}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v7, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v7, v0

    .line 136
    :goto_3
    const/16 v8, 0xc

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->copy$default(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getSelectedDpCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v2, v0

    .line 155
    :goto_4
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipBoidDetails;->getClientCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_7
    invoke-static {v2, v0}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->u:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g()V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_8
    :goto_5
    if-nez v1, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const v2, 0x7f0a140b

    .line 185
    .line 186
    .line 187
    if-eq v0, v2, :cond_f

    .line 188
    .line 189
    :goto_6
    if-nez v1, :cond_a

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const v2, 0x7f0a140f

    .line 197
    .line 198
    .line 199
    if-ne v0, v2, :cond_b

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    :goto_7
    if-nez v1, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v2, 0x7f0a0d3c

    .line 210
    .line 211
    .line 212
    if-eq v0, v2, :cond_e

    .line 213
    .line 214
    :goto_8
    if-nez v1, :cond_d

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const v1, 0x7f0a0d3e

    .line 222
    .line 223
    .line 224
    if-ne v0, v1, :cond_10

    .line 225
    .line 226
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->w:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->v:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g()V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_f
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->w:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->v:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g()V

    .line 269
    .line 270
    .line 271
    :cond_10
    :goto_a
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    return-void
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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$fetchDepositoryList$1;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$fetchDepositoryList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$fetchSchemeList$1;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$fetchSchemeList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->n0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetSipSelectInvestTypeBinding;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetSipSelectInvestTypeBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetSipSelectInvestTypeBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetSipSelectInvestTypeBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetSipSelectInvestTypeBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    new-instance v1, Lak0;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    new-instance v1, Lak0;

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-direct {v1, p0, v2}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    new-instance v1, Lak0;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 140
    .line 141
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    new-instance v0, Lak0;

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    invoke-direct {v0, p0, v1}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    new-instance v0, Lak0;

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {v0, p0, v1}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->z:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    new-instance v0, Lak0;

    .line 200
    .line 201
    const/4 v1, 0x6

    .line 202
    invoke-direct {v0, p0, v1}, Lak0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 217
    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_2

    .line 225
    .line 226
    :cond_1
    const-string p1, ""

    .line 227
    .line 228
    :cond_2
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->r2(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$onSavedPaymentSelected$1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel$onSavedPaymentSelected$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
