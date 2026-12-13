.class public final Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;
.super Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$Companion;,
        Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;,
        Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment<",
        "Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;",
        ">;",
        "Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00082\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\t\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;",
        "Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;",
        "Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "<init>",
        "()V",
        "Companion",
        "FormStatus",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$Companion;


# instance fields
.field public A:Landroid/net/Uri;

.field public B:Landroid/net/Uri;

.field public C:Landroid/net/Uri;

.field public D:Lkotlin/Pair;

.field public E:Lkotlin/Pair;

.field public F:Lkotlin/Pair;

.field public G:Lkotlin/Pair;

.field public H:Lkotlin/Pair;

.field public I:Lkotlin/Pair;

.field public J:Ljava/lang/Boolean;

.field public K:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

.field public L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

.field public M:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

.field public O:Ljava/lang/String;

.field public P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

.field public Q:Z

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

.field public W:Lcom/f1soft/esewa/utility/DateListeners;

.field public X:Lcom/f1soft/esewa/utility/DateListeners;

.field public Y:Landroidx/activity/result/ActivityResultLauncher;

.field public Z:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public a0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public b0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public c0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public d0:Landroidx/activity/result/ActivityResultLauncher;

.field public final e0:Lkotlin/Lazy;

.field public f0:I

.field public final g0:Lkotlin/Lazy;

.field public h0:Lh20;

.field public final i0:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$imagePickerListener$1;

.field public v:Ljava/lang/String;

.field public w:Landroidx/appcompat/app/AlertDialog;

.field public x:Landroid/net/Uri;

.field public y:Landroid/net/Uri;

.field public z:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Companion:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;->NONE:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Q:Z

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$inject$default$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->R:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Lg60;

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->S:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lch0;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->T:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance v0, Lch0;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->U:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$viewModel$default$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 67
    .line 68
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$viewModel$default$2;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$special$$inlined$viewModel$default$1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lch0;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->g0:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$imagePickerListener$1;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$imagePickerListener$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->i0:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$imagePickerListener$1;

    .line 98
    .line 99
    return-void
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


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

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

.method public final R()V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->VERIFYING:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->APPROVED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v3

    .line 66
    :goto_1
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 67
    .line 68
    if-ne v0, v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v0, v3

    .line 96
    :goto_2
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->i0()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v0, v3

    .line 131
    :goto_3
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f0a0089

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f0a0087

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->i0()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_9
    if-ne v3, v0, :cond_a

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->j0()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->i0()V

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 215
    .line 216
    if-eqz p0, :cond_c

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 219
    .line 220
    .line 221
    :cond_c
    return-void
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
.end method

.method public final U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->v0()V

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
    .line 14
    .line 15
    .line 16
.end method

.method public final W()Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 15
    .line 16
    iget p0, p0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 17
    .line 18
    const v1, 0x7f0a0a26

    .line 19
    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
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

.method public final Y()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 8
    .line 9
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v3, v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    move-object v3, v0

    .line 48
    goto :goto_3

    .line 49
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->D:Lkotlin/Pair;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;->IMAGE:Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    if-nez v3, :cond_4

    .line 81
    .line 82
    const/4 v5, -0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    aget v5, v5, v6

    .line 91
    .line 92
    :goto_4
    const-string v6, "_BACK"

    .line 93
    .line 94
    const-string v7, "_FRONT"

    .line 95
    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    :pswitch_0
    goto/16 :goto_5

    .line 100
    .line 101
    :pswitch_1
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->LICENSE:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 110
    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :pswitch_2
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 141
    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->VOTERID:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 145
    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :pswitch_3
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    sget-object v8, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->CTZN:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 180
    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->F:Lkotlin/Pair;

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->CTZN:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :pswitch_4
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 240
    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 244
    .line 245
    if-eqz v5, :cond_8

    .line 246
    .line 247
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->UNHCR_CARD:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 248
    .line 249
    new-instance v8, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_5
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 275
    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->REFUGEE_CARD:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 283
    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :pswitch_6
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 310
    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 314
    .line 315
    if-eqz v5, :cond_8

    .line 316
    .line 317
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->EMBASSY_LETTER:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 318
    .line 319
    new-instance v8, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/String;

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :pswitch_7
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 345
    .line 346
    if-eqz v5, :cond_6

    .line 347
    .line 348
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 349
    .line 350
    if-eqz v5, :cond_6

    .line 351
    .line 352
    sget-object v8, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 353
    .line 354
    new-instance v9, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/String;

    .line 376
    .line 377
    :cond_6
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 378
    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->F:Lkotlin/Pair;

    .line 382
    .line 383
    if-eqz v5, :cond_8

    .line 384
    .line 385
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 386
    .line 387
    new-instance v8, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_8
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 412
    .line 413
    if-eqz v5, :cond_7

    .line 414
    .line 415
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 416
    .line 417
    if-eqz v5, :cond_7

    .line 418
    .line 419
    sget-object v8, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->AADHAAR_CARD:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/String;

    .line 443
    .line 444
    :cond_7
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 445
    .line 446
    if-eqz v5, :cond_8

    .line 447
    .line 448
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->F:Lkotlin/Pair;

    .line 449
    .line 450
    if-eqz v5, :cond_8

    .line 451
    .line 452
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->AADHAAR_CARD:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 453
    .line 454
    new-instance v8, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    :cond_8
    :goto_5
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 484
    .line 485
    const/4 v6, 0x1

    .line 486
    if-eqz v5, :cond_9

    .line 487
    .line 488
    invoke-static {v5}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-ne v5, v6, :cond_9

    .line 493
    .line 494
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 495
    .line 496
    if-eqz v5, :cond_9

    .line 497
    .line 498
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->G:Lkotlin/Pair;

    .line 499
    .line 500
    if-eqz v5, :cond_9

    .line 501
    .line 502
    const-string v7, "RESIDENCE_DOC"

    .line 503
    .line 504
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/String;

    .line 511
    .line 512
    :cond_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_b

    .line 521
    .line 522
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 528
    .line 529
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k1:Landroid/widget/LinearLayout;

    .line 530
    .line 531
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_a

    .line 536
    .line 537
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 538
    .line 539
    if-eqz v5, :cond_a

    .line 540
    .line 541
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->H:Lkotlin/Pair;

    .line 542
    .line 543
    if-eqz v5, :cond_a

    .line 544
    .line 545
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;->VISA:Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 558
    .line 559
    :cond_a
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 560
    .line 561
    if-eqz v5, :cond_b

    .line 562
    .line 563
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->I:Lkotlin/Pair;

    .line 564
    .line 565
    if-eqz v5, :cond_b

    .line 566
    .line 567
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;->EMPLOYEE_CONTRACT:Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 568
    .line 569
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const-string v7, ""

    .line 587
    .line 588
    const-string v8, "yyyy-MM-dd"

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    if-eqz v5, :cond_e

    .line 592
    .line 593
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 599
    .line 600
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o0:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_c

    .line 607
    .line 608
    iget-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 609
    .line 610
    if-eqz v0, :cond_c

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_c

    .line 617
    .line 618
    invoke-virtual {v0, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_6

    .line 623
    :cond_c
    const/4 v0, 0x0

    .line 624
    :goto_6
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 630
    .line 631
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 632
    .line 633
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_d

    .line 638
    .line 639
    iget-object v5, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 640
    .line 641
    if-eqz v5, :cond_d

    .line 642
    .line 643
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    if-eqz v5, :cond_d

    .line 648
    .line 649
    invoke-virtual {v5, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_8

    .line 654
    :cond_d
    :goto_7
    const/4 v5, 0x0

    .line 655
    :goto_8
    move-object/from16 v21, v0

    .line 656
    .line 657
    move-object/from16 v19, v5

    .line 658
    .line 659
    goto/16 :goto_19

    .line 660
    .line 661
    :cond_e
    if-nez v3, :cond_f

    .line 662
    .line 663
    const/4 v5, -0x1

    .line 664
    goto :goto_9

    .line 665
    :cond_f
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    aget v5, v5, v10

    .line 672
    .line 673
    :goto_9
    const/16 v10, 0x9

    .line 674
    .line 675
    const/4 v11, 0x7

    .line 676
    const/4 v12, 0x2

    .line 677
    const-string v13, "-"

    .line 678
    .line 679
    const v14, 0x7f03000d

    .line 680
    .line 681
    .line 682
    if-eq v5, v12, :cond_11

    .line 683
    .line 684
    if-eq v5, v11, :cond_11

    .line 685
    .line 686
    if-eq v5, v10, :cond_11

    .line 687
    .line 688
    :cond_10
    const/4 v0, 0x0

    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :cond_11
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 697
    .line 698
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 699
    .line 700
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-eqz v5, :cond_12

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    goto :goto_a

    .line 711
    :cond_12
    const/4 v5, 0x0

    .line 712
    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    aget-object v15, v15, v9

    .line 721
    .line 722
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    if-eqz v15, :cond_17

    .line 727
    .line 728
    new-instance v5, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 729
    .line 730
    iget-object v15, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 731
    .line 732
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 736
    .line 737
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 738
    .line 739
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    invoke-static {v15}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    if-eqz v15, :cond_13

    .line 748
    .line 749
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    goto :goto_b

    .line 754
    :cond_13
    move v15, v9

    .line 755
    :goto_b
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 761
    .line 762
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_14

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    goto :goto_c

    .line 779
    :cond_14
    move v0, v9

    .line 780
    :goto_c
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 786
    .line 787
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 788
    .line 789
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    goto :goto_d

    .line 804
    :cond_15
    move v2, v9

    .line 805
    :goto_d
    invoke-direct {v5, v15, v0, v2}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 806
    .line 807
    .line 808
    invoke-static {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_16

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    goto/16 :goto_10

    .line 819
    .line 820
    :cond_16
    move-object v0, v7

    .line 821
    goto :goto_10

    .line 822
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    aget-object v0, v0, v6

    .line 831
    .line 832
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_10

    .line 837
    .line 838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 849
    .line 850
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 851
    .line 852
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 868
    .line 869
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 870
    .line 871
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    if-eqz v2, :cond_18

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    goto :goto_e

    .line 886
    :cond_18
    move v2, v9

    .line 887
    :goto_e
    invoke-static {v2}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 903
    .line 904
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 905
    .line 906
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    if-eqz v2, :cond_19

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    goto :goto_f

    .line 921
    :cond_19
    move v2, v9

    .line 922
    :goto_f
    invoke-static {v2}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :goto_10
    if-nez v3, :cond_1a

    .line 934
    .line 935
    const/4 v2, -0x1

    .line 936
    goto :goto_11

    .line 937
    :cond_1a
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    aget v2, v2, v5

    .line 944
    .line 945
    :goto_11
    if-eq v2, v12, :cond_1b

    .line 946
    .line 947
    if-eq v2, v11, :cond_1b

    .line 948
    .line 949
    if-eq v2, v10, :cond_1b

    .line 950
    .line 951
    goto/16 :goto_7

    .line 952
    .line 953
    :cond_1b
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 959
    .line 960
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 961
    .line 962
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-eqz v2, :cond_1c

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    goto :goto_12

    .line 973
    :cond_1c
    const/4 v2, 0x0

    .line 974
    :goto_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    aget-object v5, v5, v9

    .line 983
    .line 984
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-eqz v5, :cond_21

    .line 989
    .line 990
    new-instance v2, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 991
    .line 992
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 998
    .line 999
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1000
    .line 1001
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-eqz v5, :cond_1d

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    goto :goto_13

    .line 1016
    :cond_1d
    move v5, v9

    .line 1017
    :goto_13
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1018
    .line 1019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1023
    .line 1024
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1025
    .line 1026
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    if-eqz v6, :cond_1e

    .line 1035
    .line 1036
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    goto :goto_14

    .line 1041
    :cond_1e
    move v6, v9

    .line 1042
    :goto_14
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1043
    .line 1044
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1048
    .line 1049
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1050
    .line 1051
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    invoke-static {v10}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    if-eqz v10, :cond_1f

    .line 1060
    .line 1061
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    goto :goto_15

    .line 1066
    :cond_1f
    move v10, v9

    .line 1067
    :goto_15
    invoke-direct {v2, v5, v6, v10}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    if-eqz v2, :cond_20

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    :goto_16
    move-object v5, v2

    .line 1081
    goto/16 :goto_8

    .line 1082
    .line 1083
    :cond_20
    move-object v5, v7

    .line 1084
    goto/16 :goto_8

    .line 1085
    .line 1086
    :cond_21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    aget-object v5, v5, v6

    .line 1095
    .line 1096
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_d

    .line 1101
    .line 1102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1108
    .line 1109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1113
    .line 1114
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1115
    .line 1116
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1132
    .line 1133
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1134
    .line 1135
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    if-eqz v5, :cond_22

    .line 1144
    .line 1145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    goto :goto_17

    .line 1150
    :cond_22
    move v5, v9

    .line 1151
    :goto_17
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1167
    .line 1168
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1169
    .line 1170
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    if-eqz v5, :cond_23

    .line 1179
    .line 1180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    goto :goto_18

    .line 1185
    :cond_23
    move v5, v9

    .line 1186
    :goto_18
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    goto :goto_16

    .line 1198
    :goto_19
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1204
    .line 1205
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-nez v0, :cond_24

    .line 1212
    .line 1213
    :try_start_1
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1219
    .line 1220
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1239
    goto :goto_1a

    .line 1240
    :catch_1
    move-exception v0

    .line 1241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1242
    .line 1243
    .line 1244
    :cond_24
    const/4 v0, 0x0

    .line 1245
    :goto_1a
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1251
    .line 1252
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-nez v2, :cond_25

    .line 1259
    .line 1260
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1266
    .line 1267
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    :cond_25
    move-object/from16 v17, v7

    .line 1274
    .line 1275
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_26

    .line 1280
    .line 1281
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1282
    .line 1283
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    :cond_26
    move-object/from16 v18, v4

    .line 1287
    .line 1288
    if-eqz v0, :cond_27

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    :cond_27
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1300
    .line 1301
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v22

    .line 1307
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 1312
    .line 1313
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 1314
    .line 1315
    if-ne v0, v2, :cond_28

    .line 1316
    .line 1317
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    :goto_1b
    move-object/from16 v23, v0

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_28
    if-eqz v3, :cond_29

    .line 1327
    .line 1328
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    goto :goto_1b

    .line 1333
    :cond_29
    const/16 v23, 0x0

    .line 1334
    .line 1335
    :goto_1c
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1341
    .line 1342
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_2a

    .line 1349
    .line 1350
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1356
    .line 1357
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    move-object/from16 v24, v0

    .line 1364
    .line 1365
    goto :goto_1d

    .line 1366
    :cond_2a
    const/16 v24, 0x0

    .line 1367
    .line 1368
    :goto_1d
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1374
    .line 1375
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-nez v0, :cond_2b

    .line 1382
    .line 1383
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1389
    .line 1390
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object/from16 v25, v0

    .line 1397
    .line 1398
    goto :goto_1e

    .line 1399
    :cond_2b
    const/16 v25, 0x0

    .line 1400
    .line 1401
    :goto_1e
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1407
    .line 1408
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k1:Landroid/widget/LinearLayout;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-nez v0, :cond_2e

    .line 1415
    .line 1416
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest$IdentityDocument;

    .line 1417
    .line 1418
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1424
    .line 1425
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-nez v2, :cond_2c

    .line 1432
    .line 1433
    iget-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->b0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 1434
    .line 1435
    if-eqz v2, :cond_2c

    .line 1436
    .line 1437
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-eqz v2, :cond_2c

    .line 1442
    .line 1443
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    goto :goto_1f

    .line 1448
    :cond_2c
    const/4 v2, 0x0

    .line 1449
    :goto_1f
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1450
    .line 1451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1455
    .line 1456
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    if-nez v3, :cond_2d

    .line 1463
    .line 1464
    iget-object v3, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->c0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 1465
    .line 1466
    if-eqz v3, :cond_2d

    .line 1467
    .line 1468
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    if-eqz v3, :cond_2d

    .line 1473
    .line 1474
    invoke-virtual {v3, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    goto :goto_20

    .line 1479
    :cond_2d
    const/4 v3, 0x0

    .line 1480
    :goto_20
    iget-object v1, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1486
    .line 1487
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l1:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    const-string v4, "VISA"

    .line 1494
    .line 1495
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest$IdentityDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    move-object/from16 v26, v2

    .line 1503
    .line 1504
    goto :goto_21

    .line 1505
    :cond_2e
    const/16 v26, 0x0

    .line 1506
    .line 1507
    :goto_21
    new-instance v16, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest;

    .line 1508
    .line 1509
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v20

    .line 1513
    invoke-direct/range {v16 .. v26}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1514
    .line 1515
    .line 1516
    return-object v16

    .line 1517
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
.end method

.method public final Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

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

.method public final a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 12
    .line 13
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_2
    const v2, 0x7f14076d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f140785

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 77
    .line 78
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 79
    .line 80
    if-ne v5, v6, :cond_3

    .line 81
    .line 82
    const v5, 0x7f14127c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_3
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    const v5, 0x7f140594

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    const/4 v4, -0x1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    move v5, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    aget v5, v5, v7

    .line 147
    .line 148
    :goto_4
    const/4 v7, 0x4

    .line 149
    const/4 v8, 0x1

    .line 150
    const/16 v9, 0x9

    .line 151
    .line 152
    const/4 v10, 0x5

    .line 153
    const/4 v11, 0x3

    .line 154
    const/4 v12, 0x2

    .line 155
    if-eq v5, v8, :cond_b

    .line 156
    .line 157
    if-eq v5, v12, :cond_a

    .line 158
    .line 159
    if-eq v5, v11, :cond_9

    .line 160
    .line 161
    if-eq v5, v7, :cond_9

    .line 162
    .line 163
    if-eq v5, v10, :cond_8

    .line 164
    .line 165
    const/16 v13, 0x8

    .line 166
    .line 167
    if-eq v5, v13, :cond_7

    .line 168
    .line 169
    if-eq v5, v9, :cond_6

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    const v5, 0x7f1407a8

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 186
    .line 187
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_7
    const v5, 0x7f141b82

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 211
    .line 212
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    const v5, 0x7f140c03

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 235
    .line 236
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 237
    .line 238
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const v5, 0x7f140c05

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 258
    .line 259
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    const v5, 0x7f1414c3

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 282
    .line 283
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 284
    .line 285
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    const v5, 0x7f14127a

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 306
    .line 307
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 308
    .line 309
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const v5, 0x7f140a0b

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v13, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 330
    .line 331
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 332
    .line 333
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v3, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_5
    if-nez v1, :cond_c

    .line 341
    .line 342
    move v5, v4

    .line 343
    goto :goto_6

    .line 344
    :cond_c
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    aget v5, v5, v13

    .line 351
    .line 352
    :goto_6
    if-eq v5, v8, :cond_d

    .line 353
    .line 354
    if-eq v5, v12, :cond_d

    .line 355
    .line 356
    if-eq v5, v11, :cond_d

    .line 357
    .line 358
    if-eq v5, v7, :cond_d

    .line 359
    .line 360
    if-eq v5, v10, :cond_d

    .line 361
    .line 362
    const/4 v7, 0x7

    .line 363
    if-eq v5, v7, :cond_d

    .line 364
    .line 365
    if-eq v5, v9, :cond_d

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_d
    const v5, 0x7f140767

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_e

    .line 384
    .line 385
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 391
    .line 392
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o0:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 393
    .line 394
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    goto :goto_7

    .line 399
    :cond_e
    iget-object v7, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->v:Ljava/lang/String;

    .line 400
    .line 401
    :goto_7
    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :goto_8
    if-nez v1, :cond_f

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_f
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    aget v4, v4, v1

    .line 414
    .line 415
    :goto_9
    if-eq v4, v12, :cond_10

    .line 416
    .line 417
    if-eq v4, v11, :cond_10

    .line 418
    .line 419
    if-eq v4, v10, :cond_10

    .line 420
    .line 421
    if-eq v4, v9, :cond_10

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_10
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const v4, 0x7f1408dc

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 448
    .line 449
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 450
    .line 451
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 474
    .line 475
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v5, "-"

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 495
    .line 496
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const/4 v8, 0x0

    .line 507
    if-eqz v7, :cond_12

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    goto :goto_a

    .line 514
    :cond_12
    move v7, v8

    .line 515
    :goto_a
    invoke-static {v7}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 531
    .line 532
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-eqz v5, :cond_13

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    :cond_13
    invoke-static {v8}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v5, " "

    .line 556
    .line 557
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 566
    .line 567
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 568
    .line 569
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/String;

    .line 593
    .line 594
    :goto_b
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_14

    .line 608
    .line 609
    const v4, 0x7f140d16

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_14
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 629
    .line 630
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_15

    .line 637
    .line 638
    const v4, 0x7f141307

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    :cond_15
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 657
    .line 658
    if-ne v1, v6, :cond_16

    .line 659
    .line 660
    const v1, 0x7f140c0e

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 673
    .line 674
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l1:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 675
    .line 676
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    const v1, 0x7f140c0d

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 696
    .line 697
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 698
    .line 699
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    const v1, 0x7f140c0c

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 719
    .line 720
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_16
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 738
    .line 739
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_17

    .line 746
    .line 747
    const v1, 0x7f140bbe

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 757
    .line 758
    .line 759
    const v3, 0x7f140bbf

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 772
    .line 773
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->u0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 774
    .line 775
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    const v3, 0x7f1409fc

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 795
    .line 796
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 797
    .line 798
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    const v3, 0x7f140b6b

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 813
    .line 814
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 818
    .line 819
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->t0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 820
    .line 821
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :cond_17
    return-object v0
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

.method public final e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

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

.method public final f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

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

.method public final h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/DateUtilKt;->w(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final i0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->e:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0a0085

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0a0086

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 50
    .line 51
    .line 52
    :cond_2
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
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f140770

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f140623

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public final j0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f0a0088

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "to_verification"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final k0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->f(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Landroid/view/View;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    aput-object v2, v3, v1

    .line 44
    .line 45
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K0:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
    .line 68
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

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1413bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1c

    .line 30
    .line 31
    const/16 v3, 0x29

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f141bcb

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f14116f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v2, Lmh0;

    .line 69
    .line 70
    invoke-direct {v2, v0, p0}, Lmh0;-><init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v2, Lmh0;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, p0, v0, v3}, Lmh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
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

.method public final m0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a0:Landroidx/constraintlayout/widget/Group;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n:Landroidx/constraintlayout/widget/Group;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 70
    .line 71
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 79
    .line 80
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 81
    .line 82
    iget-object v9, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 88
    .line 89
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-object v10, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 97
    .line 98
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/16 v11, 0xb

    .line 101
    .line 102
    new-array v11, v11, [Landroid/view/View;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    aput-object v0, v11, v12

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object v1, v11, v0

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object v2, v11, v0

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object v3, v11, v0

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    aput-object v4, v11, v0

    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    aput-object v5, v11, v0

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    aput-object v6, v11, v0

    .line 124
    .line 125
    const/4 v0, 0x7

    .line 126
    aput-object v7, v11, v0

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    aput-object v8, v11, v0

    .line 131
    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    aput-object v9, v11, v0

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    aput-object v10, v11, v0

    .line 139
    .line 140
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 151
    .line 152
    const v1, 0x7f14077a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 185
    .line 186
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 187
    .line 188
    const v2, 0x7f03000d

    .line 189
    .line 190
    .line 191
    if-eq v0, v1, :cond_0

    .line 192
    .line 193
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 261
    .line 262
    .line 263
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 264
    .line 265
    if-eq v0, v1, :cond_1

    .line 266
    .line 267
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 356
    .line 357
    .line 358
    :cond_1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 366
    .line 367
    const v1, 0x7f140dc0

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 385
    .line 386
    const v1, 0x7f140dbf

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 414
    .line 415
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 418
    .line 419
    .line 420
    return-void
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
.end method

.method public final n0(Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->J:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget v2, v0, p1

    .line 25
    .line 26
    :goto_0
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;->NONE:Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->q(Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aget v2, v0, p1

    .line 56
    .line 57
    :goto_2
    if-ne v2, v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;->NONE:Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->n(Lcom/f1soft/esewa/mf/kyc/enums/AddressForEnum;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->f()V

    .line 74
    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final o0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityNumber()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getAdditionalIdentityNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getPlaceOfIssue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x3

    .line 73
    const/4 v5, -0x1

    .line 74
    const-string v6, ""

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getDocumentType$1;

    .line 102
    .line 103
    invoke-direct {v12, v0, v10, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getDocumentType$1;-><init>(Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v3, v3, v12, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedDate()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "dd MMM, yyyy"

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o0:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 129
    .line 130
    new-instance v12, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 131
    .line 132
    invoke-direct {v12, v10, v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v0, v10}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityExpiryDate()Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 160
    .line 161
    new-instance v12, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 162
    .line 163
    invoke-direct {v12, v10, v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v0, v10}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getEmployeeInformation()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 185
    .line 186
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 187
    .line 188
    invoke-virtual {v10, v9}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 197
    .line 198
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 209
    .line 210
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->u0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;->getOrganizationName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v10, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 225
    .line 226
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;->getAddress()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v10, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 241
    .line 242
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->t0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeInformation;->getContactNumber()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v10, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getEmployeeDocument()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    new-instance v10, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getIdentification()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-nez v11, :cond_5

    .line 264
    .line 265
    move-object v11, v6

    .line 266
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getFileName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    if-nez v12, :cond_6

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_6
    move-object v6, v12

    .line 274
    :goto_0
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v10, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->I:Lkotlin/Pair;

    .line 278
    .line 279
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 285
    .line 286
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 297
    .line 298
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 299
    .line 300
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 309
    .line 310
    iget-object v10, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getFileName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    new-instance v6, Lzd0;

    .line 321
    .line 322
    const/16 v13, 0xb

    .line 323
    .line 324
    invoke-direct {v6, v13, v1, v0}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v21, 0x380

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const v13, 0x7f08070d

    .line 332
    .line 333
    .line 334
    const v14, 0x7f08070d

    .line 335
    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move-object/from16 v17, v6

    .line 347
    .line 348
    invoke-static/range {v10 .. v22}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 356
    .line 357
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 358
    .line 359
    if-ne v0, v6, :cond_1b

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityDocument()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_1b

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentType()Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    sget-object v11, Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;->VISA:Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 388
    .line 389
    if-ne v10, v11, :cond_8

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentNumber()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-eqz v10, :cond_9

    .line 396
    .line 397
    iget-object v11, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v11, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 403
    .line 404
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l1:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 405
    .line 406
    invoke-virtual {v11, v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentIssueDate()Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_a

    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 425
    .line 426
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 427
    .line 428
    new-instance v13, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 429
    .line 430
    invoke-direct {v13, v10, v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-virtual {v12, v10}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentExpiryDate()Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_8

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 456
    .line 457
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 458
    .line 459
    new-instance v12, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 460
    .line 461
    invoke-direct {v12, v10, v11, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v6, v10}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_1

    .line 472
    :cond_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v10, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->NEPALI:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    new-instance v12, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getDocumentType$1;

    .line 489
    .line 490
    invoke-direct {v12, v10, v0, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getDocumentType$1;-><init>(Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v3, v3, v12, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 502
    .line 503
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getCitizenshipNumber()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v0, v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->n0(Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_c

    .line 524
    .line 525
    move v0, v5

    .line 526
    goto :goto_2

    .line 527
    :cond_c
    sget-object v10, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    aget v0, v10, v0

    .line 534
    .line 535
    :goto_2
    const-string v10, "-"

    .line 536
    .line 537
    const/16 v11, 0x9

    .line 538
    .line 539
    if-eq v0, v7, :cond_d

    .line 540
    .line 541
    const/4 v12, 0x7

    .line 542
    if-eq v0, v12, :cond_d

    .line 543
    .line 544
    if-eq v0, v11, :cond_d

    .line 545
    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_d
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedDate()Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_13

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    :try_start_0
    new-instance v0, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 559
    .line 560
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v14}, Lcom/f1soft/esewa/utility/DateUtilKt;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-static {v14}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    if-eqz v14, :cond_e

    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    goto :goto_3

    .line 579
    :catch_0
    move-exception v0

    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :cond_e
    move v14, v8

    .line 583
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v15}, Lcom/f1soft/esewa/utility/DateUtilKt;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-static {v15}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    if-eqz v15, :cond_f

    .line 596
    .line 597
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    goto :goto_4

    .line 602
    :cond_f
    move v15, v8

    .line 603
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-static {v12}, Lcom/f1soft/esewa/utility/DateUtilKt;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-static {v12}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    if-eqz v12, :cond_10

    .line 616
    .line 617
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    goto :goto_5

    .line 622
    :cond_10
    move v12, v8

    .line 623
    :goto_5
    invoke-direct {v0, v14, v15, v12}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_11

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_6

    .line 637
    :cond_11
    move-object v0, v6

    .line 638
    :goto_6
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    filled-new-array {v10}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-static {v0, v12, v4, v7}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ljava/lang/Iterable;

    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-object v12, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W:Lcom/f1soft/esewa/utility/DateListeners;

    .line 661
    .line 662
    if-eqz v12, :cond_12

    .line 663
    .line 664
    iput-boolean v9, v12, Lcom/f1soft/esewa/utility/DateListeners;->a:Z

    .line 665
    .line 666
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 667
    .line 668
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 672
    .line 673
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 674
    .line 675
    invoke-virtual {v12, v9}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 676
    .line 677
    .line 678
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 679
    .line 680
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 684
    .line 685
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 686
    .line 687
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    check-cast v13, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v12, v13}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 697
    .line 698
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 702
    .line 703
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 704
    .line 705
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    check-cast v13, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v12, v13}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 715
    .line 716
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 720
    .line 721
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 722
    .line 723
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v12, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_12
    const-string v0, "issueDateChangeListener"

    .line 734
    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 739
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 740
    .line 741
    .line 742
    :cond_13
    :goto_8
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_14

    .line 747
    .line 748
    move v0, v5

    .line 749
    goto :goto_9

    .line 750
    :cond_14
    sget-object v12, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    aget v0, v12, v0

    .line 757
    .line 758
    :goto_9
    if-eq v0, v7, :cond_15

    .line 759
    .line 760
    if-eq v0, v11, :cond_15

    .line 761
    .line 762
    goto/16 :goto_e

    .line 763
    .line 764
    :cond_15
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityExpiryDate()Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v11

    .line 774
    :try_start_1
    new-instance v0, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 775
    .line 776
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    invoke-static {v13}, Lcom/f1soft/esewa/utility/DateUtilKt;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-static {v13}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    if-eqz v13, :cond_16

    .line 789
    .line 790
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    goto :goto_a

    .line 795
    :catch_1
    move-exception v0

    .line 796
    goto/16 :goto_d

    .line 797
    .line 798
    :cond_16
    move v13, v8

    .line 799
    :goto_a
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    invoke-static {v14}, Lcom/f1soft/esewa/utility/DateUtilKt;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    invoke-static {v14}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    if-eqz v14, :cond_17

    .line 812
    .line 813
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v14

    .line 817
    goto :goto_b

    .line 818
    :cond_17
    move v14, v8

    .line 819
    :goto_b
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    invoke-static {v11}, Lcom/f1soft/esewa/utility/DateUtilKt;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-static {v11}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    if-eqz v11, :cond_18

    .line 832
    .line 833
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    goto :goto_c

    .line 838
    :cond_18
    move v11, v8

    .line 839
    :goto_c
    invoke-direct {v0, v13, v14, v11}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_19

    .line 847
    .line 848
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    :cond_19
    invoke-static {v6}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    filled-new-array {v10}, [Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-static {v0, v6, v4, v7}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-object v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->X:Lcom/f1soft/esewa/utility/DateListeners;

    .line 875
    .line 876
    if-eqz v6, :cond_1a

    .line 877
    .line 878
    iput-boolean v9, v6, Lcom/f1soft/esewa/utility/DateListeners;->a:Z

    .line 879
    .line 880
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 886
    .line 887
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 888
    .line 889
    invoke-virtual {v3, v9}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 898
    .line 899
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 900
    .line 901
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    check-cast v6, Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v3, v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 916
    .line 917
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 918
    .line 919
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v3, v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 934
    .line 935
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 936
    .line 937
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_1a
    const-string v0, "expiryDateChangeListener"

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 953
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 954
    .line 955
    .line 956
    :cond_1b
    :goto_e
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityDocument()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v2, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    new-instance v3, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    new-instance v6, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 973
    .line 974
    .line 975
    new-instance v10, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v11

    .line 988
    if-eqz v11, :cond_20

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    check-cast v11, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 995
    .line 996
    invoke-virtual {v11}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentType()Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 997
    .line 998
    .line 999
    move-result-object v12

    .line 1000
    if-nez v12, :cond_1c

    .line 1001
    .line 1002
    move v12, v5

    .line 1003
    goto :goto_10

    .line 1004
    :cond_1c
    sget-object v13, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->c:[I

    .line 1005
    .line 1006
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1007
    .line 1008
    .line 1009
    move-result v12

    .line 1010
    aget v12, v13, v12

    .line 1011
    .line 1012
    :goto_10
    if-eq v12, v9, :cond_1f

    .line 1013
    .line 1014
    if-eq v12, v7, :cond_1e

    .line 1015
    .line 1016
    if-eq v12, v4, :cond_1d

    .line 1017
    .line 1018
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_1d
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :cond_1e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_1f
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-nez v0, :cond_21

    .line 1039
    .line 1040
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1045
    .line 1046
    new-instance v2, Lkotlin/Pair;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getIdentificationNumber()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    invoke-direct {v2, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->D:Lkotlin/Pair;

    .line 1060
    .line 1061
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1067
    .line 1068
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 1069
    .line 1070
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1079
    .line 1080
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 1081
    .line 1082
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1091
    .line 1092
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v13

    .line 1102
    new-instance v2, Llh0;

    .line 1103
    .line 1104
    invoke-direct {v2, v1, v0, v9}, Llh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 1105
    .line 1106
    .line 1107
    const/16 v22, 0x3bc

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    const/16 v21, 0x0

    .line 1122
    .line 1123
    move-object/from16 v18, v2

    .line 1124
    .line 1125
    invoke-static/range {v11 .. v23}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    :cond_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_22

    .line 1133
    .line 1134
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1139
    .line 1140
    new-instance v2, Lkotlin/Pair;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getIdentificationNumber()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->G:Lkotlin/Pair;

    .line 1154
    .line 1155
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1161
    .line 1162
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 1163
    .line 1164
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1173
    .line 1174
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 1175
    .line 1176
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1185
    .line 1186
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    new-instance v2, Llh0;

    .line 1197
    .line 1198
    const/4 v5, 0x4

    .line 1199
    invoke-direct {v2, v1, v0, v5}, Llh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v21, 0x380

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    const v13, 0x7f08070d

    .line 1207
    .line 1208
    .line 1209
    const v14, 0x7f08070d

    .line 1210
    .line 1211
    .line 1212
    const/4 v15, 0x0

    .line 1213
    const/16 v16, 0x0

    .line 1214
    .line 1215
    const/16 v18, 0x0

    .line 1216
    .line 1217
    const/16 v19, 0x0

    .line 1218
    .line 1219
    const/16 v20, 0x0

    .line 1220
    .line 1221
    move-object/from16 v17, v2

    .line 1222
    .line 1223
    invoke-static/range {v10 .. v22}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-nez v0, :cond_23

    .line 1231
    .line 1232
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1237
    .line 1238
    new-instance v2, Lkotlin/Pair;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getIdentificationNumber()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->H:Lkotlin/Pair;

    .line 1252
    .line 1253
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1259
    .line 1260
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 1261
    .line 1262
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1271
    .line 1272
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 1273
    .line 1274
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1283
    .line 1284
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Z0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    new-instance v2, Llh0;

    .line 1295
    .line 1296
    invoke-direct {v2, v1, v0, v8}, Llh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 1297
    .line 1298
    .line 1299
    const/16 v21, 0x380

    .line 1300
    .line 1301
    const/16 v22, 0x0

    .line 1302
    .line 1303
    const v13, 0x7f08070d

    .line 1304
    .line 1305
    .line 1306
    const v14, 0x7f08070d

    .line 1307
    .line 1308
    .line 1309
    const/4 v15, 0x0

    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    move-object/from16 v17, v2

    .line 1319
    .line 1320
    invoke-static/range {v10 .. v22}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-eq v0, v9, :cond_25

    .line 1328
    .line 1329
    if-eq v0, v7, :cond_24

    .line 1330
    .line 1331
    goto :goto_11

    .line 1332
    :cond_24
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->q0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1346
    .line 1347
    new-instance v2, Lkotlin/Pair;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getIdentificationNumber()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->F:Lkotlin/Pair;

    .line 1361
    .line 1362
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1363
    .line 1364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1368
    .line 1369
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 1370
    .line 1371
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1380
    .line 1381
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 1382
    .line 1383
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1392
    .line 1393
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 1394
    .line 1395
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1404
    .line 1405
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    new-instance v12, Llh0;

    .line 1416
    .line 1417
    invoke-direct {v12, v1, v0, v4}, Llh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 1418
    .line 1419
    .line 1420
    const/16 v16, 0x380

    .line 1421
    .line 1422
    const/16 v17, 0x0

    .line 1423
    .line 1424
    const v8, 0x7f08070d

    .line 1425
    .line 1426
    .line 1427
    const v9, 0x7f08070d

    .line 1428
    .line 1429
    .line 1430
    const/4 v10, 0x0

    .line 1431
    const/4 v11, 0x0

    .line 1432
    const/4 v13, 0x0

    .line 1433
    const/4 v14, 0x0

    .line 1434
    const/4 v15, 0x0

    .line 1435
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    goto :goto_11

    .line 1439
    :cond_25
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 1444
    .line 1445
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->q0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 1446
    .line 1447
    .line 1448
    :goto_11
    return-void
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
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x5eb

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 47
    .line 48
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    .line 50
    invoke-virtual {p2, p3, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 97
    .line 98
    :cond_3
    return-void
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
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a0733

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V:Lcom/esewa/uikit/pageheader/title/TitlePageHeader;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    new-array v3, v3, [Landroid/view/View;

    .line 47
    .line 48
    aput-object p1, v3, v2

    .line 49
    .line 50
    aput-object p2, v3, v1

    .line 51
    .line 52
    aput-object p0, v3, v0

    .line 53
    .line 54
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V:Lcom/esewa/uikit/pageheader/title/TitlePageHeader;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-array v3, v3, [Landroid/view/View;

    .line 84
    .line 85
    aput-object p1, v3, v2

    .line 86
    .line 87
    aput-object p2, v3, v1

    .line 88
    .line 89
    aput-object p0, v3, v0

    .line 90
    .line 91
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, -0x1

    .line 22
    const/4 v15, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_16

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, 0x7f0a10be

    .line 32
    .line 33
    .line 34
    if-ne v3, v4, :cond_23

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c0:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Y0:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const v0, 0x7f140d86

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->T()Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x38

    .line 168
    .line 169
    const/16 v17, 0xa

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    invoke-static/range {v16 .. v22}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_67

    .line 181
    .line 182
    const v1, 0x7f1411d9

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_8

    .line 215
    .line 216
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 224
    .line 225
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validateMinimum(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validateMinimum(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    move v3, v13

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    :goto_2
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 255
    .line 256
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 257
    .line 258
    const v4, 0x7f141096

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setError()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setError()V

    .line 290
    .line 291
    .line 292
    move v3, v2

    .line 293
    :goto_3
    and-int/2addr v3, v0

    .line 294
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v4, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 308
    .line 309
    const v6, 0x7f14130d

    .line 310
    .line 311
    .line 312
    if-nez v0, :cond_16

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 318
    .line 319
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_15

    .line 326
    .line 327
    :try_start_0
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 332
    .line 333
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 334
    .line 335
    if-ne v0, v4, :cond_a

    .line 336
    .line 337
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_0
    move-exception v0

    .line 341
    goto :goto_5

    .line 342
    :cond_a
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    instance-of v4, v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 356
    .line 357
    if-eqz v4, :cond_b

    .line 358
    .line 359
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    const/4 v0, 0x0

    .line 363
    :goto_4
    if-eqz v0, :cond_c

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    goto :goto_6

    .line 370
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :cond_c
    const/4 v0, 0x0

    .line 374
    :goto_6
    if-nez v0, :cond_d

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    aget v14, v4, v0

    .line 384
    .line 385
    :goto_7
    if-eq v14, v13, :cond_e

    .line 386
    .line 387
    if-eq v14, v15, :cond_e

    .line 388
    .line 389
    if-eq v14, v1, :cond_e

    .line 390
    .line 391
    :goto_8
    move v0, v13

    .line 392
    goto :goto_9

    .line 393
    :cond_e
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_f

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-array v1, v13, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v0, v1, v2

    .line 425
    .line 426
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move v0, v2

    .line 437
    :goto_9
    iget-object v1, v5, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 444
    .line 445
    if-eqz v1, :cond_11

    .line 446
    .line 447
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-ne v1, v13, :cond_11

    .line 452
    .line 453
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 459
    .line 460
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_10

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_10
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-array v1, v13, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v0, v1, v2

    .line 485
    .line 486
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    move v0, v2

    .line 497
    goto/16 :goto_d

    .line 498
    .line 499
    :cond_11
    :goto_b
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 504
    .line 505
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 506
    .line 507
    if-ne v1, v4, :cond_13

    .line 508
    .line 509
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 515
    .line 516
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_12

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_12
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-array v1, v13, [Ljava/lang/Object;

    .line 539
    .line 540
    aput-object v0, v1, v2

    .line 541
    .line 542
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_13
    :goto_c
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 559
    .line 560
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_17

    .line 567
    .line 568
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 574
    .line 575
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_14

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_14
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 590
    .line 591
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-array v1, v13, [Ljava/lang/Object;

    .line 598
    .line 599
    aput-object v0, v1, v2

    .line 600
    .line 601
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_15
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-array v1, v13, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object v0, v1, v2

    .line 628
    .line 629
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 645
    .line 646
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 647
    .line 648
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-array v1, v13, [Ljava/lang/Object;

    .line 653
    .line 654
    aput-object v0, v1, v2

    .line 655
    .line 656
    invoke-virtual {v5, v6, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v5, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :cond_17
    :goto_d
    and-int/2addr v0, v3

    .line 669
    const/16 v1, 0x10

    .line 670
    .line 671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_19

    .line 684
    .line 685
    :cond_18
    :goto_e
    move v2, v13

    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_19
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 694
    .line 695
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_1c

    .line 706
    .line 707
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 713
    .line 714
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 715
    .line 716
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1c

    .line 725
    .line 726
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 732
    .line 733
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1c

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 756
    .line 757
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 758
    .line 759
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v3, "-"

    .line 767
    .line 768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    iget-object v4, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 777
    .line 778
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-eqz v4, :cond_1a

    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    goto :goto_f

    .line 795
    :cond_1a
    move v4, v2

    .line 796
    :goto_f
    invoke-static {v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget-object v4, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 812
    .line 813
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 814
    .line 815
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-eqz v4, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    move v4, v2

    .line 831
    :goto_10
    invoke-static {v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 847
    .line 848
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 849
    .line 850
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    goto :goto_11

    .line 866
    :cond_1c
    const/4 v1, 0x0

    .line 867
    :goto_11
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->v:Ljava/lang/String;

    .line 868
    .line 869
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 870
    .line 871
    const-string v3, "yyyy-MM-dd"

    .line 872
    .line 873
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 874
    .line 875
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->v:Ljava/lang/String;

    .line 879
    .line 880
    if-eqz v3, :cond_1d

    .line 881
    .line 882
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_12

    .line 887
    :cond_1d
    const/4 v3, 0x0

    .line 888
    :goto_12
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 893
    .line 894
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 899
    .line 900
    if-eqz v4, :cond_1e

    .line 901
    .line 902
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-eqz v4, :cond_1e

    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-eqz v4, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    move-object/from16 v18, v1

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_1e
    const/16 v18, 0x0

    .line 922
    .line 923
    :goto_13
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 934
    .line 935
    if-eqz v1, :cond_1f

    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_1f

    .line 942
    .line 943
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_1f

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    new-instance v1, Ljava/util/Date;

    .line 954
    .line 955
    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v20, v1

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_1f
    const/16 v20, 0x0

    .line 962
    .line 963
    :goto_14
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 969
    .line 970
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 971
    .line 972
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    const v6, 0x7f03000d

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    aget-object v4, v4, v2

    .line 992
    .line 993
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    const v4, 0x7f140d0b

    .line 998
    .line 999
    .line 1000
    const v6, 0x7f140d0c

    .line 1001
    .line 1002
    .line 1003
    const v7, 0x7f140cfe

    .line 1004
    .line 1005
    .line 1006
    const v8, 0x7f140ce7

    .line 1007
    .line 1008
    .line 1009
    const v9, 0x7f140cf2

    .line 1010
    .line 1011
    .line 1012
    if-eqz v1, :cond_21

    .line 1013
    .line 1014
    if-eqz v3, :cond_18

    .line 1015
    .line 1016
    if-eqz v18, :cond_18

    .line 1017
    .line 1018
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    const/16 v19, 0xc

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    move-object/from16 v15, v18

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    invoke-static/range {v14 .. v20}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v11

    .line 1038
    invoke-direct {v1, v11, v12, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_20

    .line 1050
    .line 1051
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    const/16 v22, 0xe

    .line 1058
    .line 1059
    const/16 v23, 0x0

    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    move-object/from16 v18, v15

    .line 1068
    .line 1069
    invoke-static/range {v17 .. v23}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v10

    .line 1073
    invoke-direct {v1, v10, v11, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v3, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_20

    .line 1085
    .line 1086
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v5, v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1102
    .line 1103
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1104
    .line 1105
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1118
    .line 1119
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1120
    .line 1121
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1134
    .line 1135
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1136
    .line 1137
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_15

    .line 1145
    .line 1146
    :cond_20
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v17

    .line 1152
    const/16 v22, 0xe

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const/16 v19, 0x0

    .line 1157
    .line 1158
    const/16 v20, 0x0

    .line 1159
    .line 1160
    const/16 v21, 0x0

    .line 1161
    .line 1162
    move-object/from16 v18, v15

    .line 1163
    .line 1164
    invoke-static/range {v17 .. v23}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v10

    .line 1168
    invoke-direct {v1, v10, v11, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_18

    .line 1180
    .line 1181
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v5, v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1197
    .line 1198
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1199
    .line 1200
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1213
    .line 1214
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1215
    .line 1216
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1229
    .line 1230
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1231
    .line 1232
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_e

    .line 1240
    .line 1241
    :cond_21
    if-eqz v3, :cond_18

    .line 1242
    .line 1243
    if-eqz v20, :cond_18

    .line 1244
    .line 1245
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1246
    .line 1247
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v14

    .line 1251
    const/16 v19, 0xc

    .line 1252
    .line 1253
    move-object/from16 v15, v20

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    const/16 v18, 0x0

    .line 1260
    .line 1261
    invoke-static/range {v14 .. v20}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v10

    .line 1265
    invoke-direct {v1, v10, v11, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-eqz v1, :cond_22

    .line 1277
    .line 1278
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1279
    .line 1280
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v19

    .line 1284
    const/16 v24, 0xe

    .line 1285
    .line 1286
    const/16 v25, 0x0

    .line 1287
    .line 1288
    const/16 v21, 0x0

    .line 1289
    .line 1290
    const/16 v22, 0x0

    .line 1291
    .line 1292
    const/16 v23, 0x0

    .line 1293
    .line 1294
    move-object/from16 v20, v15

    .line 1295
    .line 1296
    invoke-static/range {v19 .. v25}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v10

    .line 1300
    invoke-direct {v1, v10, v11, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v3, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_22

    .line 1312
    .line 1313
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v5, v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1329
    .line 1330
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1331
    .line 1332
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1345
    .line 1346
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1347
    .line 1348
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1361
    .line 1362
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1363
    .line 1364
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_15

    .line 1372
    :cond_22
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1373
    .line 1374
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v19

    .line 1378
    const/16 v24, 0xe

    .line 1379
    .line 1380
    const/16 v25, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    const/16 v22, 0x0

    .line 1385
    .line 1386
    const/16 v23, 0x0

    .line 1387
    .line 1388
    move-object/from16 v20, v15

    .line 1389
    .line 1390
    invoke-static/range {v19 .. v25}, Lkj;->b(Lcom/esewa/uikit/datepicker/util/CalendarHelper;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v10

    .line 1394
    invoke-direct {v1, v10, v11, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    if-eqz v1, :cond_18

    .line 1406
    .line 1407
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v5, v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1423
    .line 1424
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1425
    .line 1426
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1439
    .line 1440
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1441
    .line 1442
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1455
    .line 1456
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1457
    .line 1458
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setAndShowErrorMessage(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :goto_15
    and-int/2addr v0, v2

    .line 1468
    if-eqz v0, :cond_67

    .line 1469
    .line 1470
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1471
    .line 1472
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 1473
    .line 1474
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onClick$2;

    .line 1479
    .line 1480
    const/4 v2, 0x0

    .line 1481
    invoke-direct {v1, v5, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onClick$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lkotlin/coroutines/Continuation;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v3, 0x3

    .line 1485
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_38

    .line 1489
    .line 1490
    :cond_23
    :goto_16
    if-nez v0, :cond_24

    .line 1491
    .line 1492
    goto :goto_19

    .line 1493
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    const v4, 0x7f0a10da

    .line 1498
    .line 1499
    .line 1500
    if-ne v3, v4, :cond_2a

    .line 1501
    .line 1502
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->i:Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 1507
    .line 1508
    if-nez v0, :cond_25

    .line 1509
    .line 1510
    move v0, v14

    .line 1511
    goto :goto_17

    .line 1512
    :cond_25
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->d:[I

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    aget v0, v1, v0

    .line 1519
    .line 1520
    :goto_17
    if-eq v0, v14, :cond_29

    .line 1521
    .line 1522
    if-eq v0, v13, :cond_28

    .line 1523
    .line 1524
    if-eq v0, v15, :cond_27

    .line 1525
    .line 1526
    const/4 v3, 0x3

    .line 1527
    if-ne v0, v3, :cond_26

    .line 1528
    .line 1529
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PROFILE_PICTURE_OTHER:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1530
    .line 1531
    goto :goto_18

    .line 1532
    :cond_26
    invoke-static {}, Ljj0;->c()V

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :cond_27
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PROFILE_PICTURE_FEMALE:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1537
    .line 1538
    goto :goto_18

    .line 1539
    :cond_28
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PROFILE_PICTURE_MALE:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1540
    .line 1541
    goto :goto_18

    .line 1542
    :cond_29
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PROFILE_PICTURE_OTHER:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1543
    .line 1544
    :goto_18
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1553
    .line 1554
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    if-eqz v0, :cond_67

    .line 1559
    .line 1560
    iget-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1561
    .line 1562
    if-eqz v0, :cond_67

    .line 1563
    .line 1564
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->c(Landroidx/appcompat/app/AlertDialog;)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_2a
    :goto_19
    if-nez v0, :cond_2b

    .line 1569
    .line 1570
    goto/16 :goto_1e

    .line 1571
    .line 1572
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    const v4, 0x7f0a0900

    .line 1577
    .line 1578
    .line 1579
    if-ne v3, v4, :cond_33

    .line 1580
    .line 1581
    :try_start_1
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1587
    .line 1588
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    instance-of v2, v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 1595
    .line 1596
    if-eqz v2, :cond_2c

    .line 1597
    .line 1598
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1599
    .line 1600
    goto :goto_1a

    .line 1601
    :catch_1
    move-exception v0

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1603
    .line 1604
    .line 1605
    :cond_2c
    const/4 v0, 0x0

    .line 1606
    :goto_1a
    if-eqz v0, :cond_2d

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v11

    .line 1612
    goto :goto_1b

    .line 1613
    :cond_2d
    const/4 v11, 0x0

    .line 1614
    :goto_1b
    if-nez v11, :cond_2e

    .line 1615
    .line 1616
    goto :goto_1c

    .line 1617
    :cond_2e
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 1618
    .line 1619
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    aget v14, v0, v2

    .line 1624
    .line 1625
    :goto_1c
    if-eq v14, v15, :cond_32

    .line 1626
    .line 1627
    if-eq v14, v1, :cond_31

    .line 1628
    .line 1629
    const/16 v0, 0x8

    .line 1630
    .line 1631
    if-eq v14, v0, :cond_30

    .line 1632
    .line 1633
    const/16 v0, 0x9

    .line 1634
    .line 1635
    if-eq v14, v0, :cond_2f

    .line 1636
    .line 1637
    goto :goto_1d

    .line 1638
    :cond_2f
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->DRIVING_LICENSE:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1643
    .line 1644
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1649
    .line 1650
    goto :goto_1d

    .line 1651
    :cond_30
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->VOTER_ID:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1656
    .line 1657
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1662
    .line 1663
    goto :goto_1d

    .line 1664
    :cond_31
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->CITIZENSHIP_FRONT:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1669
    .line 1670
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1675
    .line 1676
    goto :goto_1d

    .line 1677
    :cond_32
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PASSPORT_FRONT:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1682
    .line 1683
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1688
    .line 1689
    :goto_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    if-eqz v0, :cond_67

    .line 1694
    .line 1695
    iget-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1696
    .line 1697
    if-eqz v0, :cond_67

    .line 1698
    .line 1699
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->c(Landroidx/appcompat/app/AlertDialog;)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_38

    .line 1703
    .line 1704
    :cond_33
    :goto_1e
    if-nez v0, :cond_34

    .line 1705
    .line 1706
    goto :goto_23

    .line 1707
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    const v4, 0x7f0a0219

    .line 1712
    .line 1713
    .line 1714
    if-ne v3, v4, :cond_3a

    .line 1715
    .line 1716
    :try_start_2
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1722
    .line 1723
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    instance-of v2, v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 1730
    .line 1731
    if-eqz v2, :cond_35

    .line 1732
    .line 1733
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1734
    .line 1735
    goto :goto_1f

    .line 1736
    :catch_2
    move-exception v0

    .line 1737
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1738
    .line 1739
    .line 1740
    :cond_35
    const/4 v0, 0x0

    .line 1741
    :goto_1f
    if-eqz v0, :cond_36

    .line 1742
    .line 1743
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v11

    .line 1747
    goto :goto_20

    .line 1748
    :cond_36
    const/4 v11, 0x0

    .line 1749
    :goto_20
    if-nez v11, :cond_37

    .line 1750
    .line 1751
    goto :goto_21

    .line 1752
    :cond_37
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 1753
    .line 1754
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    aget v14, v0, v2

    .line 1759
    .line 1760
    :goto_21
    if-eq v14, v15, :cond_39

    .line 1761
    .line 1762
    if-eq v14, v1, :cond_38

    .line 1763
    .line 1764
    goto :goto_22

    .line 1765
    :cond_38
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->CITIZENSHIP_BACK:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1770
    .line 1771
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1776
    .line 1777
    goto :goto_22

    .line 1778
    :cond_39
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->e0()Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;->PASSPORT_BACK:Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;

    .line 1783
    .line 1784
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1789
    .line 1790
    :goto_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    if-eqz v0, :cond_67

    .line 1795
    .line 1796
    iget-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 1797
    .line 1798
    if-eqz v0, :cond_67

    .line 1799
    .line 1800
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->c(Landroidx/appcompat/app/AlertDialog;)V

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_38

    .line 1804
    .line 1805
    :cond_3a
    :goto_23
    if-nez v0, :cond_3b

    .line 1806
    .line 1807
    goto :goto_24

    .line 1808
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    const v3, 0x7f0a190f

    .line 1813
    .line 1814
    .line 1815
    if-eq v1, v3, :cond_67

    .line 1816
    .line 1817
    :goto_24
    if-nez v0, :cond_3c

    .line 1818
    .line 1819
    goto :goto_25

    .line 1820
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    const v3, 0x7f0a073e

    .line 1825
    .line 1826
    .line 1827
    if-eq v1, v3, :cond_67

    .line 1828
    .line 1829
    :goto_25
    if-nez v0, :cond_3d

    .line 1830
    .line 1831
    goto :goto_26

    .line 1832
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    const v3, 0x7f0a10df

    .line 1837
    .line 1838
    .line 1839
    if-ne v1, v3, :cond_3f

    .line 1840
    .line 1841
    iget-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Y:Landroidx/activity/result/ActivityResultLauncher;

    .line 1842
    .line 1843
    if-eqz v0, :cond_3e

    .line 1844
    .line 1845
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1846
    .line 1847
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    return-void

    .line 1851
    :cond_3e
    const-string v0, "faceTrackingActivityLauncher"

    .line 1852
    .line 1853
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v26, 0x0

    .line 1857
    .line 1858
    throw v26

    .line 1859
    :cond_3f
    :goto_26
    if-nez v0, :cond_40

    .line 1860
    .line 1861
    goto :goto_27

    .line 1862
    :cond_40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    const v3, 0x7f0a0903

    .line 1867
    .line 1868
    .line 1869
    if-ne v1, v3, :cond_41

    .line 1870
    .line 1871
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;->SCANNER:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;

    .line 1872
    .line 1873
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->c(Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    const/16 v1, 0x9dd

    .line 1878
    .line 1879
    invoke-virtual {v5, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->r0(IZ)V

    .line 1880
    .line 1881
    .line 1882
    return-void

    .line 1883
    :cond_41
    :goto_27
    if-nez v0, :cond_42

    .line 1884
    .line 1885
    goto :goto_28

    .line 1886
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    const v3, 0x7f0a021c

    .line 1891
    .line 1892
    .line 1893
    if-ne v1, v3, :cond_43

    .line 1894
    .line 1895
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;->SCANNER:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;

    .line 1896
    .line 1897
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->c(Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    const/16 v1, 0xdcf

    .line 1902
    .line 1903
    invoke-virtual {v5, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->r0(IZ)V

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :cond_43
    :goto_28
    if-nez v0, :cond_44

    .line 1908
    .line 1909
    goto :goto_29

    .line 1910
    :cond_44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    const v3, 0x7f0a1912

    .line 1915
    .line 1916
    .line 1917
    if-ne v1, v3, :cond_45

    .line 1918
    .line 1919
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;->SCANNER:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;

    .line 1920
    .line 1921
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->c(Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    const/16 v1, 0xdd0

    .line 1926
    .line 1927
    invoke-virtual {v5, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->r0(IZ)V

    .line 1928
    .line 1929
    .line 1930
    return-void

    .line 1931
    :cond_45
    :goto_29
    if-nez v0, :cond_46

    .line 1932
    .line 1933
    goto :goto_2a

    .line 1934
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    const v3, 0x7f0a0741

    .line 1939
    .line 1940
    .line 1941
    if-ne v1, v3, :cond_47

    .line 1942
    .line 1943
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;->SCANNER:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;

    .line 1944
    .line 1945
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->c(Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    const/16 v1, 0xdd1

    .line 1950
    .line 1951
    invoke-virtual {v5, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->r0(IZ)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :cond_47
    :goto_2a
    if-nez v0, :cond_48

    .line 1956
    .line 1957
    goto :goto_2b

    .line 1958
    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    const v3, 0x7f0a0100

    .line 1963
    .line 1964
    .line 1965
    if-ne v1, v3, :cond_49

    .line 1966
    .line 1967
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;->SCANNER:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;

    .line 1968
    .line 1969
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->c(Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$CameraMode;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    const/16 v1, 0x11c1

    .line 1974
    .line 1975
    invoke-virtual {v5, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->r0(IZ)V

    .line 1976
    .line 1977
    .line 1978
    return-void

    .line 1979
    :cond_49
    :goto_2b
    if-nez v0, :cond_4a

    .line 1980
    .line 1981
    goto :goto_2c

    .line 1982
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    const v3, 0x7f0a10d9

    .line 1987
    .line 1988
    .line 1989
    if-ne v1, v3, :cond_4b

    .line 1990
    .line 1991
    const/4 v1, 0x0

    .line 1992
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 1993
    .line 1994
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2000
    .line 2001
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2002
    .line 2003
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2007
    .line 2008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2012
    .line 2013
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 2014
    .line 2015
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2024
    .line 2025
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 2026
    .line 2027
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2031
    .line 2032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2036
    .line 2037
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z0:Landroid/view/View;

    .line 2038
    .line 2039
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    .line 2043
    .line 2044
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2045
    .line 2046
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2047
    .line 2048
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2049
    .line 2050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2054
    .line 2055
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2056
    .line 2057
    const/4 v4, 0x3

    .line 2058
    new-array v4, v4, [Landroid/view/View;

    .line 2059
    .line 2060
    aput-object v0, v4, v2

    .line 2061
    .line 2062
    aput-object v1, v4, v13

    .line 2063
    .line 2064
    aput-object v3, v4, v15

    .line 2065
    .line 2066
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2075
    .line 2076
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y0:Landroid/view/View;

    .line 2077
    .line 2078
    new-array v1, v13, [Landroid/view/View;

    .line 2079
    .line 2080
    aput-object v0, v1, v2

    .line 2081
    .line 2082
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2083
    .line 2084
    .line 2085
    return-void

    .line 2086
    :cond_4b
    :goto_2c
    if-nez v0, :cond_4c

    .line 2087
    .line 2088
    goto :goto_2d

    .line 2089
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    const v3, 0x7f0a08ff

    .line 2094
    .line 2095
    .line 2096
    if-ne v1, v3, :cond_4d

    .line 2097
    .line 2098
    const/4 v1, 0x0

    .line 2099
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 2100
    .line 2101
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2102
    .line 2103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2107
    .line 2108
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2109
    .line 2110
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2114
    .line 2115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2119
    .line 2120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 2121
    .line 2122
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2126
    .line 2127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2131
    .line 2132
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 2133
    .line 2134
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2135
    .line 2136
    .line 2137
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2138
    .line 2139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2143
    .line 2144
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c0:Landroid/view/View;

    .line 2145
    .line 2146
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2147
    .line 2148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2152
    .line 2153
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2154
    .line 2155
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2156
    .line 2157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2161
    .line 2162
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2163
    .line 2164
    const/4 v4, 0x3

    .line 2165
    new-array v4, v4, [Landroid/view/View;

    .line 2166
    .line 2167
    aput-object v0, v4, v2

    .line 2168
    .line 2169
    aput-object v1, v4, v13

    .line 2170
    .line 2171
    aput-object v3, v4, v15

    .line 2172
    .line 2173
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2174
    .line 2175
    .line 2176
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2177
    .line 2178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2182
    .line 2183
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->b0:Landroid/view/View;

    .line 2184
    .line 2185
    new-array v1, v13, [Landroid/view/View;

    .line 2186
    .line 2187
    aput-object v0, v1, v2

    .line 2188
    .line 2189
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2190
    .line 2191
    .line 2192
    return-void

    .line 2193
    :cond_4d
    :goto_2d
    if-nez v0, :cond_4e

    .line 2194
    .line 2195
    goto :goto_2e

    .line 2196
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    const v3, 0x7f0a0218

    .line 2201
    .line 2202
    .line 2203
    if-ne v1, v3, :cond_4f

    .line 2204
    .line 2205
    const/4 v1, 0x0

    .line 2206
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 2207
    .line 2208
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2209
    .line 2210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2214
    .line 2215
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2216
    .line 2217
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2221
    .line 2222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2226
    .line 2227
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 2228
    .line 2229
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2230
    .line 2231
    .line 2232
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2238
    .line 2239
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 2240
    .line 2241
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2245
    .line 2246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    .line 2248
    .line 2249
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2250
    .line 2251
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p:Landroid/view/View;

    .line 2252
    .line 2253
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2254
    .line 2255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2259
    .line 2260
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2261
    .line 2262
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2263
    .line 2264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2268
    .line 2269
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2270
    .line 2271
    const/4 v4, 0x3

    .line 2272
    new-array v4, v4, [Landroid/view/View;

    .line 2273
    .line 2274
    aput-object v0, v4, v2

    .line 2275
    .line 2276
    aput-object v1, v4, v13

    .line 2277
    .line 2278
    aput-object v3, v4, v15

    .line 2279
    .line 2280
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2284
    .line 2285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    .line 2287
    .line 2288
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2289
    .line 2290
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o:Landroid/view/View;

    .line 2291
    .line 2292
    new-array v1, v13, [Landroid/view/View;

    .line 2293
    .line 2294
    aput-object v0, v1, v2

    .line 2295
    .line 2296
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2297
    .line 2298
    .line 2299
    return-void

    .line 2300
    :cond_4f
    :goto_2e
    if-nez v0, :cond_50

    .line 2301
    .line 2302
    goto :goto_2f

    .line 2303
    :cond_50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2304
    .line 2305
    .line 2306
    move-result v1

    .line 2307
    const v3, 0x7f0a190e

    .line 2308
    .line 2309
    .line 2310
    if-ne v1, v3, :cond_51

    .line 2311
    .line 2312
    const/4 v1, 0x0

    .line 2313
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 2314
    .line 2315
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2316
    .line 2317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2321
    .line 2322
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Z0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2323
    .line 2324
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2325
    .line 2326
    .line 2327
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2328
    .line 2329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2330
    .line 2331
    .line 2332
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2333
    .line 2334
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 2335
    .line 2336
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2337
    .line 2338
    .line 2339
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2340
    .line 2341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2342
    .line 2343
    .line 2344
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2345
    .line 2346
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 2347
    .line 2348
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2349
    .line 2350
    .line 2351
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2352
    .line 2353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    .line 2355
    .line 2356
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2357
    .line 2358
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Y0:Landroid/view/View;

    .line 2359
    .line 2360
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2361
    .line 2362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2366
    .line 2367
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->b1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2368
    .line 2369
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2370
    .line 2371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2375
    .line 2376
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2377
    .line 2378
    const/4 v4, 0x3

    .line 2379
    new-array v4, v4, [Landroid/view/View;

    .line 2380
    .line 2381
    aput-object v0, v4, v2

    .line 2382
    .line 2383
    aput-object v1, v4, v13

    .line 2384
    .line 2385
    aput-object v3, v4, v15

    .line 2386
    .line 2387
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2391
    .line 2392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2396
    .line 2397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X0:Landroid/view/View;

    .line 2398
    .line 2399
    new-array v1, v13, [Landroid/view/View;

    .line 2400
    .line 2401
    aput-object v0, v1, v2

    .line 2402
    .line 2403
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2404
    .line 2405
    .line 2406
    return-void

    .line 2407
    :cond_51
    :goto_2f
    if-nez v0, :cond_52

    .line 2408
    .line 2409
    goto :goto_30

    .line 2410
    :cond_52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v1

    .line 2414
    const v3, 0x7f0a00fa

    .line 2415
    .line 2416
    .line 2417
    if-ne v1, v3, :cond_53

    .line 2418
    .line 2419
    const/4 v1, 0x0

    .line 2420
    iput-object v1, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 2421
    .line 2422
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2423
    .line 2424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    .line 2426
    .line 2427
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2428
    .line 2429
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2430
    .line 2431
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2432
    .line 2433
    .line 2434
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2435
    .line 2436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2440
    .line 2441
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 2442
    .line 2443
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2444
    .line 2445
    .line 2446
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2452
    .line 2453
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 2454
    .line 2455
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2459
    .line 2460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    .line 2462
    .line 2463
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2464
    .line 2465
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d:Landroid/view/View;

    .line 2466
    .line 2467
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2468
    .line 2469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2473
    .line 2474
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2475
    .line 2476
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2477
    .line 2478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2479
    .line 2480
    .line 2481
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2482
    .line 2483
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2484
    .line 2485
    const/4 v4, 0x3

    .line 2486
    new-array v4, v4, [Landroid/view/View;

    .line 2487
    .line 2488
    aput-object v0, v4, v2

    .line 2489
    .line 2490
    aput-object v1, v4, v13

    .line 2491
    .line 2492
    aput-object v3, v4, v15

    .line 2493
    .line 2494
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2495
    .line 2496
    .line 2497
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2503
    .line 2504
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->c:Landroid/view/View;

    .line 2505
    .line 2506
    new-array v1, v13, [Landroid/view/View;

    .line 2507
    .line 2508
    aput-object v0, v1, v2

    .line 2509
    .line 2510
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2511
    .line 2512
    .line 2513
    return-void

    .line 2514
    :cond_53
    :goto_30
    if-nez v0, :cond_55

    .line 2515
    .line 2516
    :cond_54
    const/4 v11, 0x0

    .line 2517
    goto :goto_31

    .line 2518
    :cond_55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    const v3, 0x7f0a073d

    .line 2523
    .line 2524
    .line 2525
    if-ne v1, v3, :cond_54

    .line 2526
    .line 2527
    const/4 v11, 0x0

    .line 2528
    iput-object v11, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 2529
    .line 2530
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2536
    .line 2537
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2538
    .line 2539
    invoke-virtual {v0, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2540
    .line 2541
    .line 2542
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2543
    .line 2544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    .line 2546
    .line 2547
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2548
    .line 2549
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 2550
    .line 2551
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2555
    .line 2556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2560
    .line 2561
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 2562
    .line 2563
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2567
    .line 2568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2572
    .line 2573
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J:Landroid/view/View;

    .line 2574
    .line 2575
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2576
    .line 2577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2581
    .line 2582
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->N:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2583
    .line 2584
    iget-object v3, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2585
    .line 2586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2587
    .line 2588
    .line 2589
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2590
    .line 2591
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2592
    .line 2593
    const/4 v4, 0x3

    .line 2594
    new-array v4, v4, [Landroid/view/View;

    .line 2595
    .line 2596
    aput-object v0, v4, v2

    .line 2597
    .line 2598
    aput-object v1, v4, v13

    .line 2599
    .line 2600
    aput-object v3, v4, v15

    .line 2601
    .line 2602
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 2603
    .line 2604
    .line 2605
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2606
    .line 2607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    .line 2609
    .line 2610
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2611
    .line 2612
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I:Landroid/view/View;

    .line 2613
    .line 2614
    new-array v1, v13, [Landroid/view/View;

    .line 2615
    .line 2616
    aput-object v0, v1, v2

    .line 2617
    .line 2618
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2619
    .line 2620
    .line 2621
    return-void

    .line 2622
    :goto_31
    if-nez v0, :cond_56

    .line 2623
    .line 2624
    goto/16 :goto_38

    .line 2625
    .line 2626
    :cond_56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    const v1, 0x7f0a1128

    .line 2631
    .line 2632
    .line 2633
    if-ne v0, v1, :cond_67

    .line 2634
    .line 2635
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 2640
    .line 2641
    .line 2642
    move-result v0

    .line 2643
    if-eqz v0, :cond_67

    .line 2644
    .line 2645
    new-instance v0, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 2646
    .line 2647
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    const/4 v9, 0x0

    .line 2652
    const/16 v10, 0x1f6

    .line 2653
    .line 2654
    const-wide/16 v2, 0x0

    .line 2655
    .line 2656
    const/4 v4, 0x0

    .line 2657
    const/4 v6, 0x0

    .line 2658
    const/4 v7, 0x0

    .line 2659
    const/4 v8, 0x0

    .line 2660
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;DLcom/f1soft/esewa/user/gprs/model/Product;Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;Ljava/lang/String;Lorg/json/JSONObject;Lj21;Ljava/lang/String;I)V

    .line 2661
    .line 2662
    .line 2663
    iput-object v0, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->K:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 2664
    .line 2665
    new-instance v7, Lorg/json/JSONObject;

    .line 2666
    .line 2667
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v1

    .line 2674
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2675
    .line 2676
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v1

    .line 2680
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2681
    .line 2682
    if-eqz v1, :cond_57

    .line 2683
    .line 2684
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    if-eqz v1, :cond_57

    .line 2689
    .line 2690
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGender()Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v2

    .line 2694
    goto :goto_32

    .line 2695
    :cond_57
    move-object v2, v11

    .line 2696
    :goto_32
    if-nez v2, :cond_58

    .line 2697
    .line 2698
    goto :goto_33

    .line 2699
    :cond_58
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->d:[I

    .line 2700
    .line 2701
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2702
    .line 2703
    .line 2704
    move-result v2

    .line 2705
    aget v14, v1, v2

    .line 2706
    .line 2707
    :goto_33
    const v1, 0x7f1409ac

    .line 2708
    .line 2709
    .line 2710
    if-eq v14, v13, :cond_5b

    .line 2711
    .line 2712
    if-eq v14, v15, :cond_5a

    .line 2713
    .line 2714
    const/4 v4, 0x3

    .line 2715
    if-eq v14, v4, :cond_59

    .line 2716
    .line 2717
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v1

    .line 2721
    goto :goto_34

    .line 2722
    :cond_59
    const v1, 0x7f1409ad

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    goto :goto_34

    .line 2730
    :cond_5a
    const v1, 0x7f1409aa

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    goto :goto_34

    .line 2738
    :cond_5b
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v1

    .line 2742
    :goto_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2743
    .line 2744
    .line 2745
    const-string v2, "gender"

    .line 2746
    .line 2747
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2748
    .line 2749
    .line 2750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2751
    .line 2752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v2

    .line 2759
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2760
    .line 2761
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v2

    .line 2765
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2766
    .line 2767
    const-string v3, ""

    .line 2768
    .line 2769
    if-eqz v2, :cond_5c

    .line 2770
    .line 2771
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    if-eqz v2, :cond_5c

    .line 2776
    .line 2777
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v2

    .line 2781
    if-nez v2, :cond_5d

    .line 2782
    .line 2783
    :cond_5c
    move-object v2, v3

    .line 2784
    :cond_5d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2785
    .line 2786
    .line 2787
    const-string v2, " "

    .line 2788
    .line 2789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v4

    .line 2796
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2797
    .line 2798
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v4

    .line 2802
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2803
    .line 2804
    if-eqz v4, :cond_5e

    .line 2805
    .line 2806
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v4

    .line 2810
    if-eqz v4, :cond_5e

    .line 2811
    .line 2812
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v4

    .line 2816
    if-nez v4, :cond_5f

    .line 2817
    .line 2818
    :cond_5e
    move-object v4, v3

    .line 2819
    :cond_5f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v2

    .line 2829
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2830
    .line 2831
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v2

    .line 2835
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2836
    .line 2837
    if-eqz v2, :cond_60

    .line 2838
    .line 2839
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    if-eqz v2, :cond_60

    .line 2844
    .line 2845
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v2

    .line 2849
    if-nez v2, :cond_61

    .line 2850
    .line 2851
    :cond_60
    move-object v2, v3

    .line 2852
    :cond_61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    const-string v2, "full_name"

    .line 2860
    .line 2861
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2869
    .line 2870
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2875
    .line 2876
    if-eqz v1, :cond_63

    .line 2877
    .line 2878
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    if-eqz v1, :cond_63

    .line 2883
    .line 2884
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    if-nez v1, :cond_62

    .line 2889
    .line 2890
    goto :goto_35

    .line 2891
    :cond_62
    move-object v3, v1

    .line 2892
    :cond_63
    :goto_35
    const-string v1, "date_of_birth_bs"

    .line 2893
    .line 2894
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v1

    .line 2901
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2902
    .line 2903
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 2908
    .line 2909
    if-eqz v1, :cond_64

    .line 2910
    .line 2911
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    if-eqz v1, :cond_64

    .line 2916
    .line 2917
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    goto :goto_36

    .line 2922
    :cond_64
    move-object v2, v11

    .line 2923
    :goto_36
    const-string v1, "occupation_id"

    .line 2924
    .line 2925
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2926
    .line 2927
    .line 2928
    iget-object v1, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2929
    .line 2930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2931
    .line 2932
    .line 2933
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2934
    .line 2935
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 2936
    .line 2937
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    instance-of v2, v1, Lcom/f1soft/esewa/model/Address;

    .line 2942
    .line 2943
    if-eqz v2, :cond_65

    .line 2944
    .line 2945
    move-object v2, v1

    .line 2946
    check-cast v2, Lcom/f1soft/esewa/model/Address;

    .line 2947
    .line 2948
    goto :goto_37

    .line 2949
    :cond_65
    move-object v2, v11

    .line 2950
    :goto_37
    if-eqz v2, :cond_66

    .line 2951
    .line 2952
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 2953
    .line 2954
    .line 2955
    move-result v1

    .line 2956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v11

    .line 2960
    :cond_66
    const-string v1, "identification_issued_address_id"

    .line 2961
    .line 2962
    invoke-virtual {v7, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2963
    .line 2964
    .line 2965
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 2966
    .line 2967
    const/4 v2, 0x0

    .line 2968
    const-wide/16 v3, 0x0

    .line 2969
    .line 2970
    const/4 v5, 0x0

    .line 2971
    const/4 v6, 0x3

    .line 2972
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;-><init>(Ljava/lang/Integer;DLjava/lang/String;ILorg/json/JSONObject;)V

    .line 2973
    .line 2974
    .line 2975
    const/4 v4, 0x3

    .line 2976
    invoke-static {v0, v1, v4}, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;->b(Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;I)V

    .line 2977
    .line 2978
    .line 2979
    :cond_67
    :goto_38
    return-void
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$ResultContract;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$ResultContract;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Y:Landroidx/activity/result/ActivityResultLauncher;

    .line 23
    .line 24
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    .line 43
    return-void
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Q:Z

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->M:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->a(Landroidx/appcompat/app/AlertDialog;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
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

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v3, 0x7f0a069d

    .line 24
    .line 25
    .line 26
    if-ne v0, v3, :cond_9

    .line 27
    .line 28
    if-ltz p3, :cond_7

    .line 29
    .line 30
    :try_start_0
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_2
    if-nez v3, :cond_4

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aget v3, v4, v3

    .line 74
    .line 75
    :goto_3
    const/4 v5, 0x7

    .line 76
    const/4 v6, 0x5

    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x3

    .line 79
    const/4 v9, 0x2

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    packed-switch v3, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :pswitch_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a0:Landroidx/constraintlayout/widget/Group;

    .line 101
    .line 102
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 108
    .line 109
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 110
    .line 111
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 117
    .line 118
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p0:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iget-object v14, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 126
    .line 127
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iget-object v15, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 135
    .line 136
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 137
    .line 138
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 146
    .line 147
    const/16 p1, 0x6

    .line 148
    .line 149
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    new-array v5, v5, [Landroid/view/View;

    .line 159
    .line 160
    aput-object v3, v5, v11

    .line 161
    .line 162
    aput-object v12, v5, v10

    .line 163
    .line 164
    aput-object v13, v5, v9

    .line 165
    .line 166
    aput-object v14, v5, v8

    .line 167
    .line 168
    aput-object v15, v5, v7

    .line 169
    .line 170
    aput-object v2, v5, v6

    .line 171
    .line 172
    aput-object v4, v5, p1

    .line 173
    .line 174
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 185
    .line 186
    const v3, 0x7f1407a8

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 207
    .line 208
    const v3, 0x7f140de4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :pswitch_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a0:Landroidx/constraintlayout/widget/Group;

    .line 231
    .line 232
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 240
    .line 241
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 249
    .line 250
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 256
    .line 257
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 258
    .line 259
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 265
    .line 266
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    new-array v6, v6, [Landroid/view/View;

    .line 269
    .line 270
    aput-object v2, v6, v11

    .line 271
    .line 272
    aput-object v3, v6, v10

    .line 273
    .line 274
    aput-object v4, v6, v9

    .line 275
    .line 276
    aput-object v5, v6, v8

    .line 277
    .line 278
    aput-object v12, v6, v7

    .line 279
    .line 280
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 291
    .line 292
    const v3, 0x7f141b82

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 311
    .line 312
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 313
    .line 314
    const v3, 0x7f140e47

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :pswitch_3
    const/16 p1, 0x6

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 337
    .line 338
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a0:Landroidx/constraintlayout/widget/Group;

    .line 339
    .line 340
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 346
    .line 347
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n:Landroidx/constraintlayout/widget/Group;

    .line 348
    .line 349
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 355
    .line 356
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p0:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 364
    .line 365
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 366
    .line 367
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 373
    .line 374
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 375
    .line 376
    iget-object v14, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 382
    .line 383
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 384
    .line 385
    iget-object v15, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 391
    .line 392
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    new-array v5, v5, [Landroid/view/View;

    .line 395
    .line 396
    aput-object v2, v5, v11

    .line 397
    .line 398
    aput-object v3, v5, v10

    .line 399
    .line 400
    aput-object v4, v5, v9

    .line 401
    .line 402
    aput-object v12, v5, v8

    .line 403
    .line 404
    aput-object v13, v5, v7

    .line 405
    .line 406
    aput-object v14, v5, v6

    .line 407
    .line 408
    aput-object v15, v5, p1

    .line 409
    .line 410
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 419
    .line 420
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 421
    .line 422
    const v3, 0x7f140db0

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 438
    .line 439
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 440
    .line 441
    const v3, 0x7f140daf

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :pswitch_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :pswitch_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :pswitch_6
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :pswitch_7
    const/16 p1, 0x6

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 523
    .line 524
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->INDIAN:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 525
    .line 526
    if-ne v2, v3, :cond_5

    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 558
    .line 559
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a0:Landroidx/constraintlayout/widget/Group;

    .line 560
    .line 561
    iget-object v3, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 567
    .line 568
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n:Landroidx/constraintlayout/widget/Group;

    .line 569
    .line 570
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 576
    .line 577
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 578
    .line 579
    iget-object v12, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 585
    .line 586
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->p0:Landroid/widget/LinearLayout;

    .line 587
    .line 588
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 594
    .line 595
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->X:Landroid/widget/LinearLayout;

    .line 596
    .line 597
    iget-object v14, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 603
    .line 604
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 605
    .line 606
    iget-object v15, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 607
    .line 608
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 612
    .line 613
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 614
    .line 615
    move/from16 p3, v5

    .line 616
    .line 617
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 623
    .line 624
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 625
    .line 626
    move/from16 p4, v6

    .line 627
    .line 628
    iget-object v6, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 634
    .line 635
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 636
    .line 637
    move/from16 p5, v7

    .line 638
    .line 639
    const/16 v7, 0x9

    .line 640
    .line 641
    new-array v7, v7, [Landroid/view/View;

    .line 642
    .line 643
    aput-object v2, v7, v11

    .line 644
    .line 645
    aput-object v3, v7, v10

    .line 646
    .line 647
    aput-object v4, v7, v9

    .line 648
    .line 649
    aput-object v12, v7, v8

    .line 650
    .line 651
    aput-object v13, v7, p5

    .line 652
    .line 653
    aput-object v14, v7, p4

    .line 654
    .line 655
    aput-object v15, v7, p1

    .line 656
    .line 657
    aput-object v5, v7, p3

    .line 658
    .line 659
    const/16 v2, 0x8

    .line 660
    .line 661
    aput-object v6, v7, v2

    .line 662
    .line 663
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 672
    .line 673
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 674
    .line 675
    const v3, 0x7f14127a

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 694
    .line 695
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 696
    .line 697
    const v3, 0x7f140dfd

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 713
    .line 714
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 715
    .line 716
    const v3, 0x7f140dfc

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    goto :goto_4

    .line 727
    :pswitch_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 742
    .line 743
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_4

    .line 747
    :pswitch_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 748
    .line 749
    .line 750
    :goto_4
    iget-object v2, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 751
    .line 752
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 753
    .line 754
    if-eq v2, v3, :cond_8

    .line 755
    .line 756
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_8

    .line 765
    .line 766
    if-eqz v0, :cond_6

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    goto :goto_5

    .line 773
    :cond_6
    const/4 v2, 0x0

    .line 774
    :goto_5
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->n0(Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;)V

    .line 775
    .line 776
    .line 777
    goto :goto_6

    .line 778
    :cond_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 779
    .line 780
    .line 781
    :cond_8
    :goto_6
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;->NONE:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 782
    .line 783
    iput-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->P:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$FormStatus;

    .line 784
    .line 785
    :cond_9
    :goto_7
    return-void

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
.end method

.method public final onLoaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K0:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->getEsewaId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-array v4, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v1, v4, v2

    .line 38
    .line 39
    const v1, 0x7f140d6f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 53
    .line 54
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 55
    .line 56
    if-ne v1, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const v1, 0x7f140d71

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 v6, 0x78

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v4, v5, v1, v7, v6}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W:Lcom/f1soft/esewa/utility/DateListeners;

    .line 114
    .line 115
    new-instance v1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->X:Lcom/f1soft/esewa/utility/DateListeners;

    .line 121
    .line 122
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->w0:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->r0:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-direct {v1, v0, v4, v5}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->s:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 218
    .line 219
    if-eqz v1, :cond_3

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 238
    .line 239
    invoke-direct {v1, v4, v5, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearPastInMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    invoke-direct {v1, v4, v5, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 254
    .line 255
    .line 256
    :goto_0
    new-instance v8, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 268
    .line 269
    iget-object v10, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->o0:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 270
    .line 271
    new-instance v13, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4, v1, v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->addDaysToExistingDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;I)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    invoke-direct {v5, v11, v12, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v13, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 295
    .line 296
    .line 297
    const/16 v16, 0x68

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const-string v11, "dd MMM, yyyy"

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-direct/range {v8 .. v17}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    iput-object v8, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 321
    .line 322
    iget-object v11, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 323
    .line 324
    new-instance v13, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->tomorrowInMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    invoke-direct {v13, v4, v5, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 338
    .line 339
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->tomorrowInMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    invoke-direct {v4, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearFutureInMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-direct {v5, v8, v9, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v14, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 366
    .line 367
    .line 368
    new-instance v9, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 369
    .line 370
    const/16 v17, 0x60

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const-string v12, "dd MMM, yyyy"

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    invoke-direct/range {v9 .. v18}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    iput-object v9, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 382
    .line 383
    new-instance v10, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 395
    .line 396
    iget-object v12, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 397
    .line 398
    new-instance v15, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4, v1, v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->addDaysToExistingDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;I)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    invoke-direct {v4, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v15, v1, v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x68

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const-string v13, "dd MMM, yyyy"

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    invoke-direct/range {v10 .. v19}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    iput-object v10, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->b0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 448
    .line 449
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i1:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 450
    .line 451
    new-instance v15, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->tomorrowInMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    invoke-direct {v15, v4, v5, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 465
    .line 466
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->tomorrowInMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    invoke-direct {v4, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 477
    .line 478
    .line 479
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearFutureInMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    invoke-direct {v5, v8, v9, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 493
    .line 494
    .line 495
    new-instance v11, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 496
    .line 497
    const/16 v19, 0x60

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const-string v14, "dd MMM, yyyy"

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    move-object/from16 v16, v1

    .line 506
    .line 507
    invoke-direct/range {v11 .. v20}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    iput-object v11, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->c0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 511
    .line 512
    :cond_4
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 518
    .line 519
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q0:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 520
    .line 521
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 522
    .line 523
    new-instance v4, Lux;

    .line 524
    .line 525
    const/16 v5, 0x1d

    .line 526
    .line 527
    invoke-direct {v4, v0, v5}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 539
    .line 540
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 551
    .line 552
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 563
    .line 564
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 587
    .line 588
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 599
    .line 600
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 611
    .line 612
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->i0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 635
    .line 636
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 647
    .line 648
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 659
    .line 660
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 671
    .line 672
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 683
    .line 684
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 695
    .line 696
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 707
    .line 708
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 719
    .line 720
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P:Landroidx/appcompat/widget/AppCompatImageView;

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 731
    .line 732
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K0:Lcom/google/android/material/button/MaterialButton;

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 744
    .line 745
    const/4 v4, 0x3

    .line 746
    if-eqz v1, :cond_5

    .line 747
    .line 748
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-ne v1, v3, :cond_5

    .line 753
    .line 754
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 760
    .line 761
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e:Landroid/widget/LinearLayout;

    .line 762
    .line 763
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 772
    .line 773
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 784
    .line 785
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 788
    .line 789
    .line 790
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 796
    .line 797
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->b:Lcom/esewa/uikit/pageheader/title/TitlePageHeader;

    .line 798
    .line 799
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    new-instance v6, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getKYCResidencyCardInfo$1;

    .line 814
    .line 815
    invoke-direct {v6, v1, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getKYCResidencyCardInfo$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v7, v7, v6, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 819
    .line 820
    .line 821
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 827
    .line 828
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->O0:Landroidx/recyclerview/widget/RecyclerView;

    .line 829
    .line 830
    iget-object v5, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->T:Lkotlin/Lazy;

    .line 831
    .line 832
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lcom/f1soft/esewa/mf/kyc/adapter/KycResidenceInfoAdapter;

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 839
    .line 840
    .line 841
    :cond_5
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->W:Lcom/f1soft/esewa/utility/DateListeners;

    .line 842
    .line 843
    if-eqz v1, :cond_f

    .line 844
    .line 845
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 851
    .line 852
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 853
    .line 854
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 860
    .line 861
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 862
    .line 863
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 869
    .line 870
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->V0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 871
    .line 872
    iget-object v9, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 873
    .line 874
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 878
    .line 879
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->U0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 880
    .line 881
    invoke-virtual {v1, v6, v8, v9, v5}, Lcom/f1soft/esewa/utility/DateListeners;->e(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->X:Lcom/f1soft/esewa/utility/DateListeners;

    .line 885
    .line 886
    if-eqz v1, :cond_e

    .line 887
    .line 888
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 894
    .line 895
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->P0:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 896
    .line 897
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 898
    .line 899
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 903
    .line 904
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 905
    .line 906
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 907
    .line 908
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 912
    .line 913
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 914
    .line 915
    iget-object v9, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 916
    .line 917
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 921
    .line 922
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Q0:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 923
    .line 924
    invoke-virtual {v1, v6, v8, v9, v5}, Lcom/f1soft/esewa/utility/DateListeners;->d(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 933
    .line 934
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 944
    .line 945
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 950
    .line 951
    if-eqz v1, :cond_6

    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    goto :goto_1

    .line 958
    :cond_6
    move-object v1, v7

    .line 959
    :goto_1
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 960
    .line 961
    if-ne v1, v5, :cond_7

    .line 962
    .line 963
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 969
    .line 970
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->N0:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 971
    .line 972
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 981
    .line 982
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->N0:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->T()Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v1, v5}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-direct {v1, v5, v6, v8, v3}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;Z)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iget-object v5, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1037
    .line 1038
    const-string v6, "mKycLocationLifecycleObserver"

    .line 1039
    .line 1040
    if-eqz v5, :cond_d

    .line 1041
    .line 1042
    invoke-virtual {v1, v5}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1046
    .line 1047
    if-eqz v1, :cond_c

    .line 1048
    .line 1049
    new-instance v8, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 1050
    .line 1051
    const v5, 0x7f080354

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    const v5, 0x7f1409e6

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const v5, 0x7f1409e1

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    const/16 v14, 0x18

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    const/4 v12, 0x0

    .line 1082
    const/4 v13, 0x0

    .line 1083
    invoke-direct/range {v8 .. v15}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v8, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 1087
    .line 1088
    iput-object v8, v1, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 1089
    .line 1090
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1091
    .line 1092
    if-eqz v1, :cond_b

    .line 1093
    .line 1094
    new-instance v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$initLocationPermission$1;

    .line 1095
    .line 1096
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$initLocationPermission$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v5, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 1106
    .line 1107
    const/4 v5, 0x2

    .line 1108
    if-nez v1, :cond_9

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_8

    .line 1119
    .line 1120
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1126
    .line 1127
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H:Lcom/google/android/material/divider/MaterialDivider;

    .line 1128
    .line 1129
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1130
    .line 1131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1135
    .line 1136
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 1137
    .line 1138
    new-array v8, v5, [Landroid/view/View;

    .line 1139
    .line 1140
    aput-object v1, v8, v2

    .line 1141
    .line 1142
    aput-object v6, v8, v3

    .line 1143
    .line 1144
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getIdentityDetail$1;

    .line 1159
    .line 1160
    invoke-direct {v8, v1, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getIdentityDetail$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v7, v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_2

    .line 1167
    :cond_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$fetchAllAddressDetail$1;

    .line 1179
    .line 1180
    invoke-direct {v8, v1, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$fetchAllAddressDetail$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v6, v7, v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1184
    .line 1185
    .line 1186
    goto :goto_2

    .line 1187
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1198
    .line 1199
    if-eqz v1, :cond_a

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    if-eqz v1, :cond_a

    .line 1206
    .line 1207
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->o0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    new-instance v7, Lnh0;

    .line 1221
    .line 1222
    invoke-direct {v7, v0, v2}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1226
    .line 1227
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    new-instance v7, Lnh0;

    .line 1244
    .line 1245
    const/4 v8, 0x7

    .line 1246
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1250
    .line 1251
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    new-instance v7, Lnh0;

    .line 1268
    .line 1269
    const/16 v8, 0x8

    .line 1270
    .line 1271
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1275
    .line 1276
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    new-instance v7, Lnh0;

    .line 1293
    .line 1294
    const/16 v8, 0x9

    .line 1295
    .line 1296
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1300
    .line 1301
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    new-instance v7, Lnh0;

    .line 1318
    .line 1319
    const/16 v8, 0xa

    .line 1320
    .line 1321
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1325
    .line 1326
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    new-instance v7, Lnh0;

    .line 1343
    .line 1344
    const/16 v8, 0xb

    .line 1345
    .line 1346
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1350
    .line 1351
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    new-instance v7, Lnh0;

    .line 1368
    .line 1369
    const/16 v8, 0xc

    .line 1370
    .line 1371
    invoke-direct {v7, v0, v8}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v8, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1375
    .line 1376
    invoke-direct {v8, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v6, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    new-instance v7, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;

    .line 1393
    .line 1394
    invoke-direct {v7, v0, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1398
    .line 1399
    invoke-direct {v2, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v6, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    new-instance v6, Lnh0;

    .line 1416
    .line 1417
    const/16 v7, 0xd

    .line 1418
    .line 1419
    invoke-direct {v6, v0, v7}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v7, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1423
    .line 1424
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v2, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    new-instance v6, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;

    .line 1441
    .line 1442
    invoke-direct {v6, v0, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v7, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1446
    .line 1447
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v2, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    new-instance v6, Lnh0;

    .line 1464
    .line 1465
    invoke-direct {v6, v0, v3}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1469
    .line 1470
    invoke-direct {v3, v6}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    new-instance v3, Lnh0;

    .line 1487
    .line 1488
    invoke-direct {v3, v0, v5}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v5, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1492
    .line 1493
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    new-instance v3, Lnh0;

    .line 1510
    .line 1511
    invoke-direct {v3, v0, v4}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1515
    .line 1516
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    new-instance v3, Lnh0;

    .line 1533
    .line 1534
    const/4 v4, 0x4

    .line 1535
    invoke-direct {v3, v0, v4}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1539
    .line 1540
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v3, Lnh0;

    .line 1557
    .line 1558
    const/4 v4, 0x5

    .line 1559
    invoke-direct {v3, v0, v4}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1563
    .line 1564
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    new-instance v3, Lnh0;

    .line 1581
    .line 1582
    const/4 v4, 0x6

    .line 1583
    invoke-direct {v3, v0, v4}, Lnh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1587
    .line 1588
    invoke-direct {v0, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1592
    .line 1593
    .line 1594
    return-void

    .line 1595
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v7

    .line 1599
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    throw v7

    .line 1603
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    throw v7

    .line 1607
    :cond_e
    const-string v0, "expiryDateChangeListener"

    .line 1608
    .line 1609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v7

    .line 1613
    :cond_f
    const-string v0, "issueDateChangeListener"

    .line 1614
    .line 1615
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    throw v7
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
.end method

.method public final p0(Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    const v1, 0x7f1413b3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v2, v2, [Landroid/view/View;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v0, v2, v3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v2, v0

    .line 58
    .line 59
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->K0:Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sput-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmp-long v1, v6, v4

    .line 110
    .line 111
    if-lez v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getExpiryDate()Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-wide v8, v4

    .line 138
    :goto_1
    sub-long/2addr v8, v6

    .line 139
    cmp-long v1, v8, v4

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 149
    .line 150
    sget-object v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 151
    .line 152
    iput-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 153
    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    invoke-static {v1, v8, v9, v2, v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;->a(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;JLcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;I)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m()V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->f(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getCashBack()Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    cmpl-double v6, v1, v4

    .line 190
    .line 191
    if-lez v6, :cond_5

    .line 192
    .line 193
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 199
    .line 200
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 201
    .line 202
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 213
    .line 214
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 215
    .line 216
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v6, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getRewardPoint()Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    cmpl-double v4, v1, v4

    .line 236
    .line 237
    if-lez v4, :cond_6

    .line 238
    .line 239
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 249
    .line 250
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 259
    .line 260
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 261
    .line 262
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 263
    .line 264
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getTerms()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 297
    .line 298
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 301
    .line 302
    new-instance v4, Loh0;

    .line 303
    .line 304
    invoke-direct {v4, p0, v1, v3}, Loh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getInstruction()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_8

    .line 315
    .line 316
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 324
    .line 325
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->M0:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 338
    .line 339
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 340
    .line 341
    new-instance v2, Loh0;

    .line 342
    .line 343
    invoke-direct {v2, p0, p1, v0}, Loh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    return-void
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
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getTermsAndConditions$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$getTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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

.method public final q0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V
    .locals 14

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getIdentificationNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->E:Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v8, Llh0;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {v8, p0, p1, v0}, Llh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V

    .line 73
    .line 74
    .line 75
    const/16 v12, 0x380

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v4, 0x7f08070d

    .line 79
    .line 80
    .line 81
    const v5, 0x7f08070d

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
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

.method public final r0(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iput p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->f0:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    new-array v2, v2, [Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 20
    .line 21
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_FOREIGNER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 26
    .line 27
    aput-object v3, v2, v0

    .line 28
    .line 29
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 30
    .line 31
    aput-object v3, v2, p2

    .line 32
    .line 33
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_REFUGEE:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-static {v2, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$DocumentScannerResultMode;->JPEG:Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$DocumentScannerResultMode;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner;->a(ZLcom/f1soft/esewa/refactor/commons/documentscanner/DocumentScanner$DocumentScannerResultMode;)Lcom/google/mlkit/vision/documentscanner/internal/zzb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lz80;

    .line 66
    .line 67
    const/16 v1, 0x13

    .line 68
    .line 69
    invoke-direct {p2, v0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lz80;

    .line 77
    .line 78
    const/16 v0, 0x14

    .line 79
    .line 80
    invoke-direct {p2, p0, v0}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->h0:Lh20;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-string v2, "imagePickerFragmentAttachListener"

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->h0:Lh20;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->g0:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

    .line 153
    .line 154
    invoke-virtual {v4, p2}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 155
    .line 156
    .line 157
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;->Companion:Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment$Companion;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string p2, "com.f1soft.esewa.refactor.commons.imagechooser.ImageChooserDialogFragment"

    .line 163
    .line 164
    invoke-virtual {v3, v4, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_4
    new-instance p2, Lh20;

    .line 168
    .line 169
    invoke-direct {p2, p0, p1, v0}, Lh20;-><init>(Lcom/f1soft/esewa/refactor/base/BaseFragment;II)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->h0:Lh20;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->h0:Lh20;

    .line 179
    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_6
    return-void
    .line 191
    .line 192
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public final u0(Landroid/net/Uri;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/16 v1, 0x9dd

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p2, v1, :cond_8

    .line 16
    .line 17
    const/16 v1, 0x11c1

    .line 18
    .line 19
    if-eq p2, v1, :cond_6

    .line 20
    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :pswitch_0
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iput-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Z0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->g1:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->h1:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f1:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    iput-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 149
    .line 150
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 177
    .line 178
    sget-object p2, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 179
    .line 180
    if-ne p1, p2, :cond_2

    .line 181
    .line 182
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    instance-of p2, p1, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 202
    .line 203
    if-eqz p2, :cond_3

    .line 204
    .line 205
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    move-object p1, v3

    .line 209
    :goto_0
    if-eqz p1, :cond_4

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 212
    .line 213
    .line 214
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :cond_4
    :goto_1
    move-object v6, v3

    .line 216
    goto :goto_3

    .line 217
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_3
    if-eqz v6, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string p1, "backImageFile"

    .line 228
    .line 229
    iget-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x0(Ljava/lang/String;Landroid/net/Uri;Z)Lokhttp3/MultipartBody$Part;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v8, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object v10, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-virtual/range {v4 .. v10}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->C(Lokhttp3/MultipartBody$Part;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;ZLandroid/net/Uri;ZLcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_5
    iput-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_6
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 272
    .line 273
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 274
    .line 275
    invoke-virtual {p1, p2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 311
    .line 312
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    iput-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_8
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 322
    .line 323
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 336
    .line 337
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 338
    .line 339
    invoke-virtual {p1, p2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_c

    .line 344
    .line 345
    :try_start_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 350
    .line 351
    sget-object p2, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 352
    .line 353
    if-ne p1, p2, :cond_9

    .line 354
    .line 355
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catch_1
    move-exception v0

    .line 359
    move-object p1, v0

    .line 360
    goto :goto_6

    .line 361
    :cond_9
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    instance-of p2, p1, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 375
    .line 376
    if-eqz p2, :cond_a

    .line 377
    .line 378
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_a
    move-object p1, v3

    .line 382
    :goto_4
    if-eqz p1, :cond_b

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 385
    .line 386
    .line 387
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    :cond_b
    :goto_5
    move-object v6, v3

    .line 389
    goto :goto_7

    .line 390
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :goto_7
    if-eqz v6, :cond_d

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const-string p1, "frontImageFile"

    .line 401
    .line 402
    iget-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 403
    .line 404
    invoke-virtual {p0, p1, p2, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x0(Ljava/lang/String;Landroid/net/Uri;Z)Lokhttp3/MultipartBody$Part;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    iget-object v8, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iget-object v10, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    invoke-virtual/range {v4 .. v10}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->C(Lokhttp3/MultipartBody$Part;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;ZLandroid/net/Uri;ZLcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_c
    iput-object v3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 430
    .line 431
    :cond_d
    :goto_8
    return-void

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0xdcf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final v0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "image/"

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 42
    .line 43
    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v8}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 57
    .line 58
    .line 59
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const/4 v7, 0x0

    .line 62
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 66
    .line 67
    invoke-direct {v6, v7, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v1, "imageFile"

    .line 74
    .line 75
    invoke-static {v1, v5, v6}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v5, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v5, 0x0

    .line 82
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v7, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v8, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->y:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v6, v7}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 129
    .line 130
    sget-object v8, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :try_start_1
    invoke-static {v9}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 144
    .line 145
    .line 146
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    goto :goto_2

    .line 148
    :catch_1
    const/4 v8, 0x0

    .line 149
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 153
    .line 154
    invoke-direct {v7, v8, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v1, "frontImageFile"

    .line 161
    .line 162
    invoke-static {v1, v6, v7}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v6, v1

    .line 167
    goto :goto_3

    .line 168
    :cond_1
    const/4 v6, 0x0

    .line 169
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v8, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->z:Landroid/net/Uri;

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 216
    .line 217
    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-static {v10}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 231
    .line 232
    .line 233
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    goto :goto_4

    .line 235
    :catch_2
    const/4 v9, 0x0

    .line 236
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v8, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 240
    .line 241
    invoke-direct {v8, v9, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v1, "backImageFile"

    .line 248
    .line 249
    invoke-static {v1, v7, v8}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v7, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_2
    const/4 v7, 0x0

    .line 256
    :goto_5
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 263
    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v4, 0x1

    .line 271
    if-ne v1, v4, :cond_3

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-object v9, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-object v10, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->C:Landroid/net/Uri;

    .line 299
    .line 300
    invoke-virtual {v9, v10}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v8, v9}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_3

    .line 312
    .line 313
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 320
    .line 321
    sget-object v10, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    :try_start_3
    invoke-static {v11}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 335
    .line 336
    .line 337
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 338
    goto :goto_6

    .line 339
    :catch_3
    const/4 v10, 0x0

    .line 340
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v9, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 344
    .line 345
    invoke-direct {v9, v10, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v1, "residenceImageFile"

    .line 352
    .line 353
    invoke-static {v1, v8, v9}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v8, v1

    .line 358
    goto :goto_7

    .line 359
    :cond_3
    const/4 v8, 0x0

    .line 360
    :goto_7
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_4

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    iget-object v10, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    iget-object v11, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->B:Landroid/net/Uri;

    .line 401
    .line 402
    invoke-virtual {v10, v11}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v9, v10}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_4

    .line 414
    .line 415
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    sget-object v10, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 422
    .line 423
    sget-object v11, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 424
    .line 425
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    :try_start_4
    invoke-static {v12}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 437
    .line 438
    .line 439
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 440
    goto :goto_8

    .line 441
    :catch_4
    const/4 v11, 0x0

    .line 442
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v10, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 446
    .line 447
    invoke-direct {v10, v11, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const-string v1, "employmentFile"

    .line 454
    .line 455
    invoke-static {v1, v9, v10}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object v9, v1

    .line 460
    goto :goto_9

    .line 461
    :cond_4
    const/4 v9, 0x0

    .line 462
    :goto_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->E:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 467
    .line 468
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;->FOREIGNER:Lcom/f1soft/esewa/mf/kyc/enums/UserCategoryEnum;

    .line 469
    .line 470
    if-ne v1, v4, :cond_5

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    iget-object v11, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 488
    .line 489
    invoke-virtual {v10, v11}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    iget-object v12, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->A:Landroid/net/Uri;

    .line 498
    .line 499
    invoke-virtual {v11, v12}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v10, v11}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_5

    .line 511
    .line 512
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    sget-object v11, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 519
    .line 520
    sget-object v12, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 521
    .line 522
    invoke-static {v1}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    :try_start_5
    invoke-static {v2}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 534
    .line 535
    .line 536
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 537
    goto :goto_a

    .line 538
    :catch_5
    const/4 v2, 0x0

    .line 539
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v11, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 543
    .line 544
    invoke-direct {v11, v2, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v1, "visaFile"

    .line 551
    .line 552
    invoke-static {v1, v10, v11}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v10, v1

    .line 557
    goto :goto_b

    .line 558
    :cond_5
    const/4 v10, 0x0

    .line 559
    :goto_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v4, Lorg/json/JSONObject;

    .line 571
    .line 572
    new-instance v11, Lcom/google/gson/Gson;

    .line 573
    .line 574
    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Y()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v11, v12}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-direct {v4, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const-string v1, "kyc_identity_details.json"

    .line 592
    .line 593
    invoke-static {v2, v1, v4}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->j(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/io/File;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 598
    .line 599
    new-instance v4, Lcom/google/gson/Gson;

    .line 600
    .line 601
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Y()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v4, v11}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v11, 0x0

    .line 613
    new-array v11, v11, [Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v2, v4, v11}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const-string v2, "application/json"

    .line 619
    .line 620
    if-eqz v1, :cond_6

    .line 621
    .line 622
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    sget-object v12, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 629
    .line 630
    sget-object v13, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 631
    .line 632
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v2}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v12, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 643
    .line 644
    invoke-direct {v12, v13, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v1, "kyc_identity_details"

    .line 651
    .line 652
    invoke-static {v1, v11, v12}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v11, v1

    .line 657
    goto :goto_c

    .line 658
    :cond_6
    const/4 v11, 0x0

    .line 659
    :goto_c
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 665
    .line 666
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_7

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    new-instance v12, Lorg/json/JSONObject;

    .line 686
    .line 687
    new-instance v13, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest$EmploymentDetails;

    .line 688
    .line 689
    iget-object v15, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 690
    .line 691
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    check-cast v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 695
    .line 696
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->u0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 697
    .line 698
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v15

    .line 702
    iget-object v14, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 703
    .line 704
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 708
    .line 709
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 710
    .line 711
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    move-object/from16 v16, v1

    .line 716
    .line 717
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 723
    .line 724
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->t0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 725
    .line 726
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-direct {v13, v15, v14, v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailRequest$EmploymentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v13}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const-string v1, "kyc_employment_details.json"

    .line 744
    .line 745
    invoke-static {v4, v1, v12}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->j(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/io/File;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-eqz v1, :cond_7

    .line 750
    .line 751
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 758
    .line 759
    sget-object v14, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v2}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v13, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 772
    .line 773
    invoke-direct {v13, v2, v1}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const-string v1, "kyc_employment_details"

    .line 780
    .line 781
    invoke-static {v1, v12, v13}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    move-object v12, v1

    .line 786
    goto :goto_d

    .line 787
    :cond_7
    const/4 v12, 0x0

    .line 788
    :goto_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$submitIdentityDetail$1;

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel$submitIdentityDetail$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;Lcom/f1soft/esewa/organization/model/IsCustomerBean;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)V

    .line 805
    .line 806
    .line 807
    const/4 v1, 0x3

    .line 808
    const/4 v3, 0x0

    .line 809
    invoke-static {v0, v3, v3, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 810
    .line 811
    .line 812
    return-void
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

.method public final x0(Ljava/lang/String;Landroid/net/Uri;Z)Lokhttp3/MultipartBody$Part;
    .locals 5

    .line 1
    const-string v0, "image/"

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->i(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    const/4 p2, 0x0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    :try_start_0
    sget-object p3, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 65
    .line 66
    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-object v0, p2

    .line 85
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 89
    .line 90
    invoke-direct {v2, v0, p0}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    return-object p0

    .line 101
    :catch_1
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object p2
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
.end method
