.class public final Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;",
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
.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$special$$inlined$activityViewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$special$$inlined$activityViewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$special$$inlined$activityViewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;->t:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lgv1;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lgv1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;->u:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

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
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    const/4 v3, -0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$WhenMappings;->a:[I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aget v4, v4, v5

    .line 44
    .line 45
    :goto_1
    const/4 v5, 0x1

    .line 46
    if-eq v4, v3, :cond_6

    .line 47
    .line 48
    if-eq v4, v5, :cond_5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-eq v4, v7, :cond_3

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    if-eq v4, v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 65
    .line 66
    iget-object v4, v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 76
    .line 77
    iget-object v4, v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 78
    .line 79
    sget-object v6, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->NONE:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 89
    .line 90
    iget-object v4, v6, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 91
    .line 92
    sget-object v6, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->PENDING:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 106
    .line 107
    sget-object v6, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->REJECTED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 121
    .line 122
    sget-object v6, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->VERIFIED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->APPROVED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    if-ne v4, v6, :cond_7

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 148
    .line 149
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 150
    .line 151
    sget-object v6, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->VERIFIED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 161
    .line 162
    iget-object v4, v7, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-nez v1, :cond_9

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment$WhenMappings;->a:[I

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    aget v3, v3, v1

    .line 190
    .line 191
    :goto_3
    if-ne v3, v5, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 199
    .line 200
    iget-boolean v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 201
    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    const/4 v5, 0x0

    .line 206
    :goto_4
    iget-object v1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/AddressDetailViewFragment;->u:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 235
    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_c
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v3, v3, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;->a:Landroid/content/Context;

    .line 249
    .line 250
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    if-eqz v2, :cond_13

    .line 256
    .line 257
    const v6, 0x7f140b71

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const-string v9, ""

    .line 274
    .line 275
    if-eqz v8, :cond_d

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddressName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddressName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddressName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_e

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddressName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_e
    :goto_5
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const v6, 0x7f140bcd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_f

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddressName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_10

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddressName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddressName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddressName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_10
    :goto_6
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const v6, 0x7f1409ff

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const v8, 0x7f140b6a

    .line 388
    .line 389
    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_12
    :goto_7
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_13
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;

    .line 444
    .line 445
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v4, p0}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->a(ZLjava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 451
    .line 452
    .line 453
    return-void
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
.end method
