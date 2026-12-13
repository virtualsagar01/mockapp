.class public final Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;",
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

.field public final v:Lkotlin/Lazy;

.field public w:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$activityViewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$activityViewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$activityViewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->t:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lch0;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->u:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$inject$default$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->v:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$WhenMappings;->a:[I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aget v4, v4, v5

    .line 40
    .line 41
    :goto_1
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v8, :cond_5

    .line 46
    .line 47
    if-eq v4, v7, :cond_4

    .line 48
    .line 49
    iget-object v9, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 59
    .line 60
    iget-object v4, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->I:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 70
    .line 71
    iget-object v4, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->I:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 72
    .line 73
    sget-object v9, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->NONE:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 83
    .line 84
    iget-object v4, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->I:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 85
    .line 86
    sget-object v9, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->PENDING:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 87
    .line 88
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->I:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 100
    .line 101
    sget-object v9, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->REJECTED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->I:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;

    .line 115
    .line 116
    sget-object v9, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;->VERIFIED:Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;

    .line 117
    .line 118
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView;->setType(Lcom/esewa/uikit/kycbadgeview/KycStatusBadgeView$Type;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v9, 0x0

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    :goto_3
    move v1, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v1, :cond_7

    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$WhenMappings;->a:[I

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aget v1, v4, v1

    .line 145
    .line 146
    :goto_4
    if-ne v1, v8, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-boolean v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 154
    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move v1, v9

    .line 159
    :goto_5
    iget-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->u:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v11, v10, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;

    .line 178
    .line 179
    iget-object v10, v10, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 186
    .line 187
    if-eqz v12, :cond_a

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/4 v12, 0x0

    .line 195
    :goto_6
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 200
    .line 201
    if-eqz v13, :cond_b

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz v13, :cond_b

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityDocument()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-nez v13, :cond_c

    .line 214
    .line 215
    :cond_b
    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 216
    .line 217
    :cond_c
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 222
    .line 223
    if-eqz v10, :cond_d

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_d

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getEmployeeInformation()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    goto :goto_7

    .line 236
    :cond_d
    const/4 v10, 0x0

    .line 237
    :goto_7
    invoke-virtual {v11, v12, v13, v10}, Lcom/f1soft/esewa/mf/kyc/util/KycViewerHashMapCreatorUtil;->a(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;Ljava/util/List;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;)Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iget-object v11, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v11, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 247
    .line 248
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v10, v11}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->a(ZLjava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 262
    .line 263
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->w:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    new-instance v11, Lsh0;

    .line 303
    .line 304
    invoke-direct {v11, v0, v9}, Lsh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 308
    .line 309
    invoke-direct {v12, v11}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v10, v12}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    new-instance v11, Lsh0;

    .line 326
    .line 327
    invoke-direct {v11, v0, v8}, Lsh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V

    .line 328
    .line 329
    .line 330
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 331
    .line 332
    invoke-direct {v12, v11}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v10, v12}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    new-instance v11, Lsh0;

    .line 349
    .line 350
    invoke-direct {v11, v0, v7}, Lsh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V

    .line 351
    .line 352
    .line 353
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 354
    .line 355
    invoke-direct {v12, v11}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v10, v12}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v11, Lsh0;

    .line 372
    .line 373
    invoke-direct {v11, v0, v6}, Lsh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V

    .line 374
    .line 375
    .line 376
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 377
    .line 378
    invoke-direct {v12, v11}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10, v12}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    new-instance v11, Lsh0;

    .line 395
    .line 396
    invoke-direct {v11, v0, v5}, Lsh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V

    .line 397
    .line 398
    .line 399
    new-instance v5, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 400
    .line 401
    invoke-direct {v5, v11}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v10, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-object v5, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 412
    .line 413
    iget-object v10, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    iget-object v11, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 416
    .line 417
    iget-object v12, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 418
    .line 419
    iget-object v13, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 426
    .line 427
    if-eqz v14, :cond_19

    .line 428
    .line 429
    invoke-virtual {v14}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    if-eqz v14, :cond_19

    .line 434
    .line 435
    invoke-virtual {v14}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityDocument()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v14, :cond_19

    .line 440
    .line 441
    new-instance v15, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v3, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v2, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_14

    .line 465
    .line 466
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    move-object/from16 v9, v16

    .line 471
    .line 472
    check-cast v9, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 473
    .line 474
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentType()Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 475
    .line 476
    .line 477
    move-result-object v16

    .line 478
    if-nez v16, :cond_e

    .line 479
    .line 480
    const/4 v6, -0x1

    .line 481
    goto :goto_9

    .line 482
    :cond_e
    sget-object v17, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel$WhenMappings;->a:[I

    .line 483
    .line 484
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    aget v16, v17, v16

    .line 489
    .line 490
    move/from16 v6, v16

    .line 491
    .line 492
    :goto_9
    if-eq v6, v8, :cond_13

    .line 493
    .line 494
    if-eq v6, v7, :cond_12

    .line 495
    .line 496
    const/4 v7, 0x3

    .line 497
    if-eq v6, v7, :cond_11

    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentType()Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v17

    .line 511
    check-cast v17, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 512
    .line 513
    if-eqz v17, :cond_f

    .line 514
    .line 515
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    if-eqz v17, :cond_f

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    if-eqz v17, :cond_f

    .line 526
    .line 527
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    move-object/from16 v7, v17

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_f
    const/4 v7, 0x0

    .line 535
    :goto_a
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_10

    .line 540
    .line 541
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_10
    :goto_b
    const/4 v6, 0x3

    .line 545
    const/4 v7, 0x2

    .line 546
    const/4 v9, 0x0

    .line 547
    goto :goto_8

    .line 548
    :cond_11
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_12
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_13
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_15

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v10, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_15
    const/4 v6, 0x0

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-virtual {v10, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_17

    .line 591
    .line 592
    if-eq v7, v8, :cond_16

    .line 593
    .line 594
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v11, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v12, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v11, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-virtual {v12, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_17
    const/4 v7, 0x0

    .line 622
    invoke-virtual {v11, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_18

    .line 633
    .line 634
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_18
    const/4 v2, 0x0

    .line 642
    :goto_e
    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_19
    const/4 v7, 0x0

    .line 647
    invoke-virtual {v10, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_f
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 664
    .line 665
    if-eqz v2, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-eqz v2, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getEmployeeDocument()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-eqz v2, :cond_1b

    .line 678
    .line 679
    new-instance v3, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 692
    .line 693
    if-nez v2, :cond_1a

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_1a
    const/4 v7, 0x0

    .line 705
    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1b
    :goto_10
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 714
    .line 715
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->C:Lcom/esewa/uikit/pageheader/title/TitlePageHeader;

    .line 716
    .line 717
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 726
    .line 727
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->q:Lcom/esewa/uikit/pageheader/title/TitlePageHeader;

    .line 728
    .line 729
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 733
    .line 734
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 739
    .line 740
    if-eqz v1, :cond_1c

    .line 741
    .line 742
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-ne v1, v8, :cond_1c

    .line 747
    .line 748
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->e:Landroid/widget/LinearLayout;

    .line 756
    .line 757
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 758
    .line 759
    .line 760
    :cond_1c
    return-void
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

.method public final Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const v1, 0x7f140766

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->c:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final T(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, v5

    .line 60
    :goto_0
    const/4 v6, 0x0

    .line 61
    invoke-static {v3, v4, v6}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 74
    .line 75
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_1
    move-object v8, v5

    .line 88
    new-instance v13, Lth0;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v13, v0, v1, v2}, Lth0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x380

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const v9, 0x7f08070d

    .line 99
    .line 100
    .line 101
    const v10, 0x7f08070d

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public final U(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, v5

    .line 60
    :goto_0
    const/4 v6, 0x1

    .line 61
    invoke-static {v3, v4, v6}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 74
    .line 75
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_1
    move-object v8, v5

    .line 88
    new-instance v13, Lth0;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v13, v0, v1, v2}, Lth0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x380

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const v9, 0x7f08070d

    .line 99
    .line 100
    .line 101
    const v10, 0x7f08070d

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public final V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v3

    .line 56
    :goto_0
    const/4 v4, 0x1

    .line 57
    invoke-static {v1, v2, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    const v1, 0x7f140766

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->s:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void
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
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v8, Lph0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-direct {v8, p0, v3, v0}, Lph0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/16 v12, 0x380

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const v4, 0x7f08070d

    .line 26
    .line 27
    .line 28
    const v5, 0x7f08070d

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v3, p1

    .line 37
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const v1, 0x7f140766

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->y:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
