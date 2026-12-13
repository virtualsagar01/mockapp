.class public final Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;",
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
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$special$$inlined$activityViewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$special$$inlined$activityViewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$special$$inlined$activityViewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;->t:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lq21;

    .line 23
    .line 24
    const/16 v1, 0x17

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;->u:Lkotlin/Lazy;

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;->t:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    const/4 v4, -0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$WhenMappings;->a:[I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v5, v5, v6

    .line 45
    .line 46
    :goto_1
    const/4 v6, 0x1

    .line 47
    if-eq v5, v6, :cond_5

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v5, v7, :cond_4

    .line 51
    .line 52
    iget-object v7, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    if-eq v5, v8, :cond_3

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    if-eq v5, v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 64
    .line 65
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 75
    .line 76
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 77
    .line 78
    sget-object v7, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->NONE:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 88
    .line 89
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 90
    .line 91
    sget-object v7, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->PENDING:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 105
    .line 106
    sget-object v7, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->REJECTED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->c:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 120
    .line 121
    sget-object v7, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->VERIFIED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 122
    .line 123
    invoke-virtual {v5, v7}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    if-nez v2, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment$WhenMappings;->a:[I

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    aget v4, v4, v2

    .line 149
    .line 150
    :goto_3
    if-ne v4, v6, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 158
    .line 159
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    :goto_4
    iget-object v2, v0, Lcom/f1soft/esewa/mf/kyc/ui/view/PersonalDetailViewFragment;->u:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;

    .line 172
    .line 173
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 178
    .line 179
    iget-object v4, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;

    .line 186
    .line 187
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 194
    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    const/4 v5, 0x0

    .line 203
    :goto_5
    iget-boolean v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;->a:Landroid/content/Context;

    .line 210
    .line 211
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    if-eqz v5, :cond_24

    .line 217
    .line 218
    new-instance v9, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 219
    .line 220
    invoke-direct {v9, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    const v10, 0x7f140bce

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getNationalityName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v12}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    const v12, 0x7f140bb8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getNationalityName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getResidenceCountryName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v12}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_c

    .line 272
    .line 273
    const v12, 0x7f140b70

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getResidenceCountryName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v11, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    const-string v15, "yyyy-MM-dd"

    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    const-string v19, ""

    .line 300
    .line 301
    const v13, 0x7f140b97

    .line 302
    .line 303
    .line 304
    const-string v14, " "

    .line 305
    .line 306
    if-eqz v12, :cond_10

    .line 307
    .line 308
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    if-eqz v18, :cond_e

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    if-nez v18, :cond_d

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_d
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v7, v14}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    :cond_e
    :goto_6
    move-object/from16 v7, v19

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v13, v14, v7, v3}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v11, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const v3, 0x7f140ba2

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_f

    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v16

    .line 369
    :cond_f
    move-wide/from16 v12, v16

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-direct {v7, v12, v13, v14}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v15}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const v3, 0x7f140b81

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const v3, 0x7f140b98

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGender()Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v9, v7}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->d(Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/String;

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_10
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_15

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_11

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_11
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-eqz v3, :cond_15

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_12

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_12
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    if-eqz v12, :cond_14

    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v12, :cond_13

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_13
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-static {v12, v14}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v19

    .line 474
    :cond_14
    :goto_7
    move-object/from16 v12, v19

    .line 475
    .line 476
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-static {v7, v14, v12, v13}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    :goto_8
    const v3, 0x7f140ba2

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_15
    :goto_9
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :goto_a
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 511
    .line 512
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-eqz v12, :cond_16

    .line 517
    .line 518
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v16

    .line 522
    :cond_16
    move-wide/from16 v12, v16

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    invoke-direct {v7, v12, v13, v14}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v15}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const v3, 0x7f140b81

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const v3, 0x7f140b98

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGender()Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v9, v7}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->d(Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/lang/String;

    .line 569
    .line 570
    :goto_b
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const v3, 0x7f140b90

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    const v11, 0x7f140bf0

    .line 590
    .line 591
    .line 592
    const v12, 0x7f140bad

    .line 593
    .line 594
    .line 595
    const v13, 0x7f140b99

    .line 596
    .line 597
    .line 598
    const v14, 0x7f140bb4

    .line 599
    .line 600
    .line 601
    const v15, 0x7f140b91

    .line 602
    .line 603
    .line 604
    if-eqz v10, :cond_19

    .line 605
    .line 606
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_17

    .line 615
    .line 616
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    invoke-virtual {v7, v10, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :cond_17
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_18

    .line 636
    .line 637
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v7, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :cond_18
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGrandFatherName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v7, v10, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMaritalStatus()Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v9, v12}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->f(Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-virtual {v7, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_19
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-eqz v10, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    invoke-virtual {v7, v10, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :cond_1a
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-eqz v10, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    invoke-virtual {v7, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_1b
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGrandFatherName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v7, v10, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMaritalStatus()Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-virtual {v9, v12}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->f(Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    if-eqz v9, :cond_1d

    .line 769
    .line 770
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    if-nez v9, :cond_1c

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_1c
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v7, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_1d
    :goto_c
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    const v3, 0x7f140bc0

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    const v9, 0x7f140b87

    .line 808
    .line 809
    .line 810
    const v10, 0x7f140bc4

    .line 811
    .line 812
    .line 813
    const v11, 0x7f140bbd

    .line 814
    .line 815
    .line 816
    if-eqz v1, :cond_20

    .line 817
    .line 818
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupation()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_1e

    .line 827
    .line 828
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupation()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    invoke-virtual {v7, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    :cond_1e
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :cond_1f
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_23

    .line 869
    .line 870
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_20
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupation()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_21

    .line 891
    .line 892
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupation()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    invoke-virtual {v7, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    :cond_21
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_22

    .line 912
    .line 913
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    :cond_22
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_23

    .line 933
    .line 934
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    :cond_23
    :goto_d
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    :cond_24
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;

    .line 954
    .line 955
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v6, v8, v0}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->a(ZLjava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 961
    .line 962
    .line 963
    return-void
.end method
