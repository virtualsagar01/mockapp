.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;",
        ">;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;",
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


# static fields
.field public static final synthetic M:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La30;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, La30;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;

    .line 25
    .line 26
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$2;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$3;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->L:Landroidx/lifecycle/ViewModelLazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;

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

.method public final e2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->L:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel$WhenMappings;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aget v3, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v3, v7, :cond_7

    .line 29
    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->ALL:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->g:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->CANCELLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 58
    .line 59
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->g:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v8, v3

    .line 91
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getClaimStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v8, v6

    .line 101
    :goto_1
    sget-object v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_WITHDRAWN:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object v6, v1

    .line 118
    :cond_6
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 123
    .line 124
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->g:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v8, v3

    .line 156
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;->getClaimStatus()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object v8, v6

    .line 166
    :goto_3
    sget-object v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->CLAIM_SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/RemoteClaimStatusEnum;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move-object v6, v1

    .line 183
    :cond_b
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$WhenMappings;->a:[I

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    aget p1, v0, p1

    .line 193
    .line 194
    if-eq p1, v7, :cond_e

    .line 195
    .line 196
    if-eq p1, v5, :cond_d

    .line 197
    .line 198
    if-ne p1, v4, :cond_c

    .line 199
    .line 200
    const p1, 0x7f0a1175

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_d
    const p1, 0x7f0a117f

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    const p1, 0x7f0a1174

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;->b:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->getCheckedRadioButtonId()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v0, p1, :cond_f

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;->b:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->check(I)V

    .line 238
    .line 239
    .line 240
    :cond_f
    return-void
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

.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 0

    .line 1
    const p1, 0x7f0a117f

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->SETTLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x7f0a1175

    .line 10
    .line 11
    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->CANCELLED:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;->ALL:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->e2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimHistoryFilterEnum;)V

    .line 20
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->L:Landroidx/lifecycle/ViewModelLazy;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "HEALTH_INSURANCE_CLAIM_HISTORY_INTENT"

    .line 20
    .line 21
    const-class v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse$Claim;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Landroidx/core/content/IntentCompat;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const v0, 0x7f14018e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xfc

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;->K:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/adapter/EsewaHiClaimHistoryAdapter;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiClaimHistoryBinding;->b:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->setOnCheckedChangeListener(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    new-instance v0, Lq40;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v0, v1, v2}, Lq40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    new-instance p1, Lq40;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {p1, v1, v0}, Lq40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity;I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/history/EsewaHiClaimHistoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    return-void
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
