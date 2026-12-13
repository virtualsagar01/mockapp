.class public Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/LoginValidator;
.implements Lcom/f1soft/esewa/interfaces/PaymentNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;
.implements Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;
.implements Lcom/f1soft/esewa/interfaces/NcellDataPackLoanCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;,
        Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u000f2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/LoginValidator;",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;",
        "Lcom/f1soft/esewa/interfaces/NcellDataPackLoanCallBack;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public J:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/Boolean;

.field public N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

.field public O:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public P:Ljava/lang/String;

.field public Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

.field public R:D

.field public S:D

.field public T:Lorg/json/JSONObject;

.field public U:Z

.field public V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

.field public W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

.field public final X:Lkotlin/Lazy;

.field public Y:Lwu;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public final b0:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;

.field public c0:Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

.field public d0:Lc40;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Landroidx/lifecycle/ViewModelLazy;

.field public g0:Lorg/json/JSONObject;

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

.field public k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public l0:D

.field public final m0:Z

.field public n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

.field public final o0:Lkotlin/Lazy;

.field public p0:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Companion:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;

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
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcu;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->E:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->F:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->G:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v1, Lcu;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcu;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->H:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->I:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v3, 0x3ff

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 70
    .line 71
    new-instance v2, Lcu;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-direct {v2, v3}, Lcu;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->b0:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;

    .line 90
    .line 91
    new-instance v2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$3;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->e0:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 108
    .line 109
    const-class v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 110
    .line 111
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$2;

    .line 118
    .line 119
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$3;

    .line 123
    .line 124
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->f0:Landroidx/lifecycle/ViewModelLazy;

    .line 131
    .line 132
    new-instance v0, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/4 v0, 0x0

    .line 160
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->m0:Z

    .line 161
    .line 162
    new-instance v0, Lcu;

    .line 163
    .line 164
    const/16 v1, 0x10

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->o0:Lkotlin/Lazy;

    .line 174
    .line 175
    return-void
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

.method public static synthetic Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P1(ZLjava/lang/Integer;)V

    .line 4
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
.end method


# virtual methods
.method public K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/confirmation/ConfirmationType;->SMS:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public M()V
    .locals 5

    .line 1
    const-string v0, "bank_transfer"

    .line 2
    .line 3
    const-string v1, "agent_withdraw"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "properties"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->o0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v1, v0, p0, v3}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->a(Lorg/json/JSONObject;Ljava/util/Map;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
    .line 63
    .line 64
.end method

.method public final M1(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0xc0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->a(Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0xc0

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move-object v5, p5

    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h2()V

    .line 41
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
.end method

.method public final N1(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v9, 0x3f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v7, p1

    .line 14
    move-object v8, p2

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->a(Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v7, p1

    .line 21
    move-object v8, p2

    .line 22
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v9, 0x3f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h2()V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
.end method

.method public final O1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "linkedAccountId"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p1, "ddSwiftCode"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public P1(ZLjava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W1(Ljava/lang/Integer;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->O:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v2, "multipart_payment_json_key"

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 31
    .line 32
    const-string v4, "ConfirmationActivity"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "multipart_payment_json_key - "

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-array v6, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->M:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v2, "multipart_files"

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "multipart_files - "

    .line 82
    .line 83
    invoke-static {v2, p2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v4, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v3, v2, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$setMultipartIntentData$lambda$0$1$$inlined$mapToObjectOrNull$1;

    .line 107
    .line 108
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, p2, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p2

    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception p2

    .line 123
    goto :goto_1

    .line 124
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 125
    .line 126
    invoke-virtual {v2, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    iput-object v3, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->N:Ljava/util/List;

    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v2, "api_string"

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 157
    .line 158
    if-eqz p2, :cond_4

    .line 159
    .line 160
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    iput-object p2, v2, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->s:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 165
    .line 166
    :cond_4
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "BALTXN_CASHOUT"

    .line 171
    .line 172
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    iput-boolean v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->z:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget-object p2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 182
    .line 183
    sget-object v2, Lcom/f1soft/esewa/confirmation/ConfirmationType;->ATM_WITHDRAW:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 184
    .line 185
    if-ne p2, v2, :cond_6

    .line 186
    .line 187
    iput-boolean v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->z:Z

    .line 188
    .line 189
    new-instance p2, Lcom/google/gson/Gson;

    .line 190
    .line 191
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "intentData"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-class v2, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/PreferenceAtmWithdrawResponse;

    .line 205
    .line 206
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/f1soft/esewa/refactor/model/atm/responsemodel/PreferenceAtmWithdrawResponse;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "intentData1"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "intentData3"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object p2, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->C:Lcom/f1soft/esewa/refactor/model/atm/responsemodel/PreferenceAtmWithdrawResponse;

    .line 233
    .line 234
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->A:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->B:Ljava/lang/String;

    .line 237
    .line 238
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 243
    .line 244
    :cond_7
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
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
.end method

.method public R1(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "amount"

    .line 16
    .line 17
    const-string v5, "properties"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    iget-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 23
    .line 24
    sget-object v7, Lcom/f1soft/esewa/confirmation/ConfirmationType;->INTENT_PAYMENT_LOGGED_IN:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "commission_calculation"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    const-string v7, "ConfirmationActivity"

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v9, "commission_calculation - "

    .line 50
    .line 51
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    new-array v10, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v8, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$checkCommission$$inlined$mapToObjectOrNull$2;

    .line 81
    .line 82
    invoke-direct {v8}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2, v0, v8}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    move-object v0, v6

    .line 110
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 111
    .line 112
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v10, "mapped object commissionCalculation "

    .line 120
    .line 121
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-array v10, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v2, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTransactionAmount()Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    move-object v8, v6

    .line 144
    :goto_4
    if-eqz v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTotalPayingAmount()Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v10, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 153
    .line 154
    iget-wide v11, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-wide v12, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 161
    .line 162
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const/16 v17, 0x1e

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-direct/range {v10 .. v18}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v10

    .line 178
    :cond_5
    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "mCommissionCalculation "

    .line 184
    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-array v8, v9, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v2, v7, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v2, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_6
    if-eqz v6, :cond_7

    .line 227
    .line 228
    const-string v5, "refundableAmount"

    .line 229
    .line 230
    invoke-virtual {v6, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    move-wide v5, v8

    .line 236
    :goto_5
    invoke-virtual {v2, v4, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    sub-double/2addr v10, v5

    .line 241
    iget-object v2, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-lez v2, :cond_8

    .line 248
    .line 249
    iget-object v2, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 250
    .line 251
    const-string v4, "BALTXN"

    .line 252
    .line 253
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_8

    .line 258
    .line 259
    cmpl-double v2, v10, v8

    .line 260
    .line 261
    if-lez v2, :cond_8

    .line 262
    .line 263
    new-instance v2, Lcom/f1soft/esewa/utility/RewardPointFormUtil;

    .line 264
    .line 265
    iget-object v3, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v2, v1, v3, v4}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;->a(Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTransactionAmount()Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTds()Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTotalPayingAmount()Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual/range {v1 .. v7}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->M1(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move-wide v2, v8

    .line 321
    :goto_6
    iput-wide v2, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R:D

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTds()Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    :cond_a
    iput-wide v8, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S:D

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    iget-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_c

    .line 353
    .line 354
    :goto_8
    move-object v0, v6

    .line 355
    goto :goto_b

    .line 356
    :cond_c
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v4, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$checkCommission$$inlined$mapToObjectOrNull$1;

    .line 365
    .line 366
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 377
    goto :goto_b

    .line 378
    :catch_2
    move-exception v0

    .line 379
    goto :goto_9

    .line 380
    :catch_3
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :goto_9
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :goto_a
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_b
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    if-nez v0, :cond_d

    .line 397
    .line 398
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    :cond_d
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/commission/model/CommissionRequestBody;

    .line 404
    .line 405
    invoke-direct {v1, v8, v9, v0}, Lcom/f1soft/esewa/user/gprs/utility/commission/model/CommissionRequestBody;-><init>(DLjava/util/LinkedHashMap;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v2, v1, v6, v3}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->b(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/utility/commission/model/CommissionRequestBody;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    :goto_c
    return-void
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

.method public final S1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "properties"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->b0:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "timer"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v0, v4

    .line 36
    const/4 v4, 0x1

    .line 37
    iput-boolean v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->L:Z

    .line 38
    .line 39
    iget-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    sget-object v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-static {v4, v0, v1, v2, v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;->a(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;JLcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;I)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "promocode_intent_data"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 66
    .line 67
    const-string v4, "ConfirmationActivity"

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "promocode_intent_data - "

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v4, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$checkPromoCode$$inlined$mapToObjectOrNull$1;

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_2
    check-cast v1, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->O:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->L:Z

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sput-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 153
    .line 154
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->m:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getCashBack()Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getRewardPoint()Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N1(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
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

.method public final T(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y:Lwu;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y:Lwu;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "kycUnverifiedUsersBottomSheetListener"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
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

.method public final T1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 13
    .line 14
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 20
    .line 21
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 24
    .line 25
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 54
    .line 55
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 61
    .line 62
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 65
    .line 66
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 95
    .line 96
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 102
    .line 103
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 106
    .line 107
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "NCPACK"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "NTC-DATA-PACK"

    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->f:[Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i:[Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    :cond_4
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 166
    .line 167
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 175
    .line 176
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    :goto_0
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 194
    .line 195
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 201
    .line 202
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 203
    .line 204
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 205
    .line 206
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 213
    .line 214
    invoke-direct {v0, v2, v1, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->y:Z

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->c2()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_7
    iget-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->m0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-static {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-static {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->x:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-static {p0, v0, v1}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 262
    .line 263
    .line 264
    return-void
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

.method public final U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->c0:Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->f0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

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

.method public W1(Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "timer"

    .line 2
    .line 3
    const-string v1, "properties"

    .line 4
    .line 5
    const-string v2, "ProductCode:::: "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->O:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-string v5, "promo_code"

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getPromoCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v5, "booking_uuid"

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookingUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string v4, "directDebitBookingId"

    .line 57
    .line 58
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-instance p1, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 84
    .line 85
    const-string v4, "ConfirmationActivity"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v4, 0x0

    .line 105
    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "bank_transfer"

    .line 111
    .line 112
    const-string v2, "agent_withdraw"

    .line 113
    .line 114
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "ddWithdrawBookingId"

    .line 132
    .line 133
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    new-instance p1, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 153
    .line 154
    return-object p0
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

.method public final X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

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

.method public final Y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->X1()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->y:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->c2()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->m0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->x:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p0, v0, v1}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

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

.method public Z1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    const-string v4, "confirmation_type"

    .line 15
    .line 16
    if-lt v2, v3, :cond_1

    .line 17
    .line 18
    const-class v2, Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    check-cast v0, Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 35
    .line 36
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "json_object_string"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_5

    .line 59
    .line 60
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "product_code"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->a0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "unique_id"

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Landroid/os/Parcelable;

    .line 90
    .line 91
    :goto_1
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    new-instance v0, Lkotlin/Result$Failure;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p0, v0

    .line 105
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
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

.method public a2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v1, Lvu;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public b2(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d(Ljava/lang/String;DLorg/json/JSONObject;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lvu;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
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

.method public final c2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "direct_debit_tag"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->H:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 73
    .line 74
    return-void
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

.method public d2(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x30

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/postTransaction/util/PostTransactionLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public e2()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$WhenMappings;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    :goto_0
    const-string v2, "product_code"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-eq v0, v3, :cond_a

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v0, v6, :cond_6

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "json_object_string"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move-object v0, v5

    .line 49
    :cond_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 50
    .line 51
    const-string v3, "ConfirmationActivity"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "json_object_string - "

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-array v6, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1, v4, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v2, "amount"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iput-wide v8, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 92
    .line 93
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S1()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v8, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 106
    .line 107
    iget-wide v10, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R:D

    .line 108
    .line 109
    add-double/2addr v8, v10

    .line 110
    iget-wide v10, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S:D

    .line 111
    .line 112
    add-double/2addr v8, v10

    .line 113
    iput-wide v8, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->a:D

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    iget-wide v8, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 131
    .line 132
    iget-wide v10, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R:D

    .line 133
    .line 134
    add-double/2addr v8, v10

    .line 135
    iget-wide v10, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S:D

    .line 136
    .line 137
    add-double/2addr v8, v10

    .line 138
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "bank_direct_object_string"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v5, v0

    .line 159
    :goto_1
    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "bank_direct_object_string - "

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-array v2, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T:Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->b2(Lorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 189
    .line 190
    new-array v1, v3, [Landroid/view/View;

    .line 191
    .line 192
    aput-object v0, v1, v7

    .line 193
    .line 194
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->f2()V

    .line 198
    .line 199
    .line 200
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "payment_option_type"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move-object v5, v1

    .line 216
    :goto_2
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->b2(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_0
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->f2()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->b2(Lorg/json/JSONObject;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v2, "timer_count_in_seconds"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-gez v0, :cond_7

    .line 245
    .line 246
    :goto_3
    return-void

    .line 247
    :cond_7
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 248
    .line 249
    const-string v2, "startTimer invoked with remainingHoldSeconds: "

    .line 250
    .line 251
    invoke-static {v0, v2}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-array v3, v7, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->p0:Landroid/os/CountDownTimer;

    .line 261
    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 265
    .line 266
    .line 267
    :cond_8
    int-to-long v2, v0

    .line 268
    const-wide/16 v4, 0x3e8

    .line 269
    .line 270
    mul-long/2addr v2, v4

    .line 271
    const-string v0, "startTimer calculated remainingTimeInMillis: "

    .line 272
    .line 273
    invoke-static {v2, v3, v0}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-array v4, v7, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v1, v0, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const-wide/16 v4, 0x0

    .line 283
    .line 284
    cmp-long v0, v2, v4

    .line 285
    .line 286
    if-gtz v0, :cond_9

    .line 287
    .line 288
    const-string v0, "startTimer remainingTimeInMillis <= 0, expiring instantly"

    .line 289
    .line 290
    new-array v2, v7, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "onTimerExpired"

    .line 296
    .line 297
    new-array v2, v7, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "Booking time expired. Please try again."

    .line 303
    .line 304
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0xd

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_9
    new-instance v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$setupTimer$1;

    .line 317
    .line 318
    invoke-direct {v0, v2, v3, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$setupTimer$1;-><init>(JLcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->p0:Landroid/os/CountDownTimer;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->f:Lcom/esewa/uikit/banner/Banner;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const v2, 0x7457a33d

    .line 352
    .line 353
    .line 354
    if-eq v1, v2, :cond_b

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    const-string v1, "BALTXN"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "total_paying_amount"

    .line 381
    .line 382
    const-wide/16 v2, 0x0

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    cmpl-double v2, v0, v2

    .line 389
    .line 390
    if-lez v2, :cond_d

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 397
    .line 398
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    .line 407
    invoke-static {v0, v1}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v1, "sms_syntax"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_e

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_e
    move-object v5, v0

    .line 428
    :goto_5
    iput-object v5, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->I:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_f

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    const/16 v2, 0x21

    .line 440
    .line 441
    const-string v3, "sms_short_code"

    .line 442
    .line 443
    if-lt v1, v2, :cond_10

    .line 444
    .line 445
    const-class v1, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 446
    .line 447
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v4, v0

    .line 452
    goto :goto_7

    .line 453
    :cond_10
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    instance-of v1, v0, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 458
    .line 459
    if-nez v1, :cond_11

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_11
    move-object v4, v0

    .line 463
    :goto_6
    check-cast v4, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 464
    .line 465
    :goto_7
    check-cast v4, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 466
    .line 467
    iput-object v4, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->J:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 468
    .line 469
    return-void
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

.method public final f2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "json_object_string"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    const-string v2, "ConfirmationActivity"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "json_object_string - "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "is_multipart"

    .line 39
    .line 40
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput-boolean v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U:Z

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U:Z

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "is_multipart - "

    .line 54
    .line 55
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v3, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string v0, "product_code"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v3, "merchant_code"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string v2, "product_type"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "IWFT_PAYABLE"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    const v3, 0x7f0a0152

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const v6, 0x7f141694

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const v6, 0x7f141695

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->a:Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-array v5, v2, [Landroid/view/View;

    .line 202
    .line 203
    aput-object v1, v5, v4

    .line 204
    .line 205
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 227
    .line 228
    const/4 v6, 0x2

    .line 229
    new-array v6, v6, [Landroid/view/View;

    .line 230
    .line 231
    aput-object v1, v6, v4

    .line 232
    .line 233
    aput-object v5, v6, v2

    .line 234
    .line 235
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const v6, -0x133d33e7

    .line 245
    .line 246
    .line 247
    const-string v7, "BALTXN_CASHOUT"

    .line 248
    .line 249
    const-string v8, "CASHIN"

    .line 250
    .line 251
    if-eq v5, v6, :cond_7

    .line 252
    .line 253
    const v6, 0x7457a33d

    .line 254
    .line 255
    .line 256
    if-eq v5, v6, :cond_6

    .line 257
    .line 258
    const v6, 0x760f7b98

    .line 259
    .line 260
    .line 261
    if-eq v5, v6, :cond_5

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    const-string v5, "BALTXN"

    .line 272
    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->a:Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 310
    .line 311
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-array v3, v2, [Landroid/view/View;

    .line 317
    .line 318
    aput-object v1, v3, v4

    .line 319
    .line 320
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-array v3, v2, [Landroid/view/View;

    .line 336
    .line 337
    aput-object v1, v3, v4

    .line 338
    .line 339
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_b

    .line 349
    .line 350
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_b
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const v1, 0x7f1416ba

    .line 362
    .line 363
    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v4, 0x7f1405e1

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const/16 v4, 0x3bb

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-object v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 401
    .line 402
    :cond_c
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 403
    .line 404
    sget-object v3, Lcom/f1soft/esewa/confirmation/ConfirmationType;->ONLINE_PAYMENT:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 405
    .line 406
    if-ne v0, v3, :cond_d

    .line 407
    .line 408
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 409
    .line 410
    const-string v3, "client_code"

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v3, "ESEWAREMIT"

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    iput-boolean v2, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->K:Z

    .line 425
    .line 426
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const v2, 0x7f1412a1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const v2, 0x7f1405bc

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const/16 v4, 0x3ed

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput-object v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 464
    .line 465
    :cond_d
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 466
    .line 467
    const-string v2, "isFonePayQrV2"

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_e

    .line 474
    .line 475
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 476
    .line 477
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const v1, 0x7f140dbb

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/16 v4, 0x3bb

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 510
    .line 511
    :cond_e
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 512
    .line 513
    const-string v1, "amount"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    iput-wide v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 520
    .line 521
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R1(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S1()V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_f

    .line 540
    .line 541
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 542
    .line 543
    const-string v1, "sahakari_amount"

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    iput-wide v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 550
    .line 551
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_f
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 557
    .line 558
    const-string v1, "sent_amount"

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    iput-wide v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 573
    .line 574
    :cond_10
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget-wide v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 579
    .line 580
    iget-wide v5, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R:D

    .line 581
    .line 582
    add-double/2addr v3, v5

    .line 583
    iget-wide v5, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S:D

    .line 584
    .line 585
    add-double/2addr v3, v5

    .line 586
    iput-wide v3, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->a:D

    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 593
    .line 594
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_11

    .line 604
    .line 605
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 610
    .line 611
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 612
    .line 613
    const-string v3, "total_calculated_amount"

    .line 614
    .line 615
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v1}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g0:Lorg/json/JSONObject;

    .line 630
    .line 631
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_11
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 640
    .line 641
    iget-wide v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->l0:D

    .line 642
    .line 643
    iget-wide v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->R:D

    .line 644
    .line 645
    add-double/2addr v1, v3

    .line 646
    iget-wide v3, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->S:D

    .line 647
    .line 648
    add-double/2addr v1, v3

    .line 649
    invoke-static {v1, v2}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    return-void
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

.method public final g2(Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->a:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const v2, 0x7f0a0152

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->tvAlertTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v4

    .line 34
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->tvAlertDescription:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getDescription()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    invoke-static {v6, v5}, Landroidx/core/text/HtmlCompat;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v5, v4

    .line 55
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->btnAlertCard:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getButtonLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-boolean v4, v4, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 80
    .line 81
    const v5, 0x7f1418ee

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->I1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v7, ""

    .line 95
    .line 96
    sparse-switch v6, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :sswitch_0
    const-string v6, "REJECTED"

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-direct {v4, v5, v7}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v50, 0xfe

    .line 122
    .line 123
    const/16 v51, 0x0

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const-string v12, "kyc_page"

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const/16 v28, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const/16 v38, 0x0

    .line 177
    .line 178
    const/16 v39, 0x0

    .line 179
    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v48, 0x0

    .line 195
    .line 196
    const/16 v49, -0xb

    .line 197
    .line 198
    move-object/from16 v41, v4

    .line 199
    .line 200
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :sswitch_1
    const-string v6, "CANCEL_VERIFICATION_REQUEST"

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 221
    .line 222
    const/4 v5, 0x4

    .line 223
    invoke-direct {v4, v5, v7}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v50, 0xfe

    .line 227
    .line 228
    const/16 v51, 0x0

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const-string v12, "kyc_page"

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const/16 v35, 0x0

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    const/16 v38, 0x0

    .line 282
    .line 283
    const/16 v39, 0x0

    .line 284
    .line 285
    const/16 v40, 0x0

    .line 286
    .line 287
    const/16 v42, 0x0

    .line 288
    .line 289
    const/16 v43, 0x0

    .line 290
    .line 291
    const/16 v44, 0x0

    .line 292
    .line 293
    const/16 v45, 0x0

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const/16 v47, 0x0

    .line 298
    .line 299
    const/16 v48, 0x0

    .line 300
    .line 301
    const/16 v49, -0xb

    .line 302
    .line 303
    move-object/from16 v41, v4

    .line 304
    .line 305
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :sswitch_2
    const-string v6, "PENDING"

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_5

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :sswitch_3
    const-string v6, "NO_DATA"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_5

    .line 326
    .line 327
    :cond_4
    :goto_2
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const/16 v50, 0xff

    .line 334
    .line 335
    const/16 v51, 0x0

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const-string v12, "kyc_page"

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const/16 v38, 0x0

    .line 389
    .line 390
    const/16 v39, 0x0

    .line 391
    .line 392
    const/16 v40, 0x0

    .line 393
    .line 394
    const/16 v41, 0x0

    .line 395
    .line 396
    const/16 v42, 0x0

    .line 397
    .line 398
    const/16 v43, 0x0

    .line 399
    .line 400
    const/16 v44, 0x0

    .line 401
    .line 402
    const/16 v45, 0x0

    .line 403
    .line 404
    const/16 v46, 0x0

    .line 405
    .line 406
    const/16 v47, 0x0

    .line 407
    .line 408
    const/16 v48, 0x0

    .line 409
    .line 410
    const/16 v49, -0xb

    .line 411
    .line 412
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_5
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 424
    .line 425
    const/4 v5, 0x3

    .line 426
    invoke-direct {v4, v5, v7}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/16 v51, 0xfe

    .line 430
    .line 431
    const/16 v52, 0x0

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const-string v13, "kyc_page"

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/16 v33, 0x0

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    const/16 v35, 0x0

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const/16 v38, 0x0

    .line 484
    .line 485
    const/16 v39, 0x0

    .line 486
    .line 487
    const/16 v40, 0x0

    .line 488
    .line 489
    const/16 v41, 0x0

    .line 490
    .line 491
    const/16 v43, 0x0

    .line 492
    .line 493
    const/16 v44, 0x0

    .line 494
    .line 495
    const/16 v45, 0x0

    .line 496
    .line 497
    const/16 v46, 0x0

    .line 498
    .line 499
    const/16 v47, 0x0

    .line 500
    .line 501
    const/16 v48, 0x0

    .line 502
    .line 503
    const/16 v49, 0x0

    .line 504
    .line 505
    const/16 v50, -0xb

    .line 506
    .line 507
    move-object/from16 v42, v4

    .line 508
    .line 509
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    move-object v8, v9

    .line 513
    goto :goto_3

    .line 514
    :cond_6
    new-instance v10, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 515
    .line 516
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    const/16 v52, 0xff

    .line 521
    .line 522
    const/16 v53, 0x0

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const-string v14, "kyc_page"

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    const/16 v34, 0x0

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const/16 v36, 0x0

    .line 570
    .line 571
    const/16 v37, 0x0

    .line 572
    .line 573
    const/16 v38, 0x0

    .line 574
    .line 575
    const/16 v39, 0x0

    .line 576
    .line 577
    const/16 v40, 0x0

    .line 578
    .line 579
    const/16 v41, 0x0

    .line 580
    .line 581
    const/16 v42, 0x0

    .line 582
    .line 583
    const/16 v43, 0x0

    .line 584
    .line 585
    const/16 v44, 0x0

    .line 586
    .line 587
    const/16 v45, 0x0

    .line 588
    .line 589
    const/16 v46, 0x0

    .line 590
    .line 591
    const/16 v47, 0x0

    .line 592
    .line 593
    const/16 v48, 0x0

    .line 594
    .line 595
    const/16 v49, 0x0

    .line 596
    .line 597
    const/16 v50, 0x0

    .line 598
    .line 599
    const/16 v51, -0xb

    .line 600
    .line 601
    invoke-direct/range {v10 .. v53}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    .line 603
    .line 604
    move-object v8, v10

    .line 605
    :goto_3
    iput-object v8, v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->b:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 606
    .line 607
    if-eqz p1, :cond_7

    .line 608
    .line 609
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getButtonAction()Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-eqz v3, :cond_7

    .line 614
    .line 615
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->btnAlertCard:Lcom/google/android/material/button/MaterialButton;

    .line 616
    .line 617
    new-instance v3, Ll;

    .line 618
    .line 619
    const/16 v4, 0x17

    .line 620
    .line 621
    invoke-direct {v3, v0, v4}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    new-array v3, v2, [Landroid/view/View;

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    aput-object v1, v3, v4

    .line 635
    .line 636
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFundTransferWarningBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-array v1, v2, [Landroid/view/View;

    .line 651
    .line 652
    aput-object v0, v1, v4

    .line 653
    .line 654
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    nop

    .line 659
    :sswitch_data_0
    .sparse-switch
        -0x55b07898 -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0x342c0f0 -> :sswitch_1
        0xa61047e -> :sswitch_0
    .end sparse-switch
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
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final h2()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->G:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->W:Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->e:Ljava/lang/Double;

    .line 41
    .line 42
    iget-object v6, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->h:Ljava/lang/Double;

    .line 43
    .line 44
    iget-object v7, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->g:Ljava/lang/Double;

    .line 45
    .line 46
    iget-object v8, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->b:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v9, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->d:Ljava/lang/Double;

    .line 49
    .line 50
    iget-object v10, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->c:Ljava/lang/Double;

    .line 51
    .line 52
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->f:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 p0, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->e:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v16, v5

    .line 67
    .line 68
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->d:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v6

    .line 71
    .line 72
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionLabelChanger;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    if-lez v18, :cond_1

    .line 81
    .line 82
    move-object/from16 v18, v7

    .line 83
    .line 84
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v18, v7

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v4, :cond_2

    .line 97
    .line 98
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_6

    .line 141
    .line 142
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_8

    .line 163
    .line 164
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_9

    .line 174
    .line 175
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_a

    .line 185
    .line 186
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 192
    .line 193
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->a:Ljava/lang/Double;

    .line 194
    .line 195
    const-wide/16 v4, 0x0

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    goto :goto_1

    .line 204
    :cond_b
    move-wide v6, v4

    .line 205
    :goto_1
    invoke-static {v6, v7}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 215
    .line 216
    invoke-static {v0, v1, v10}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 220
    .line 221
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 222
    .line 223
    invoke-static {v0, v1, v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 227
    .line 228
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->f:Ljava/lang/Double;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    goto :goto_2

    .line 237
    :cond_c
    move-wide v6, v4

    .line 238
    :goto_2
    invoke-static {v6, v7}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 246
    .line 247
    new-instance v1, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v6, 0x0

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/lang/Double;

    .line 281
    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    cmpl-double v3, v9, v4

    .line 289
    .line 290
    if-lez v3, :cond_e

    .line 291
    .line 292
    move v1, v6

    .line 293
    goto :goto_4

    .line 294
    :cond_f
    :goto_3
    const/16 v1, 0x8

    .line 295
    .line 296
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 300
    .line 301
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 302
    .line 303
    invoke-static {v0, v1, v8}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 307
    .line 308
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    move-object/from16 v3, v18

    .line 311
    .line 312
    invoke-static {v0, v1, v3}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 316
    .line 317
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 318
    .line 319
    move-object/from16 v7, v17

    .line 320
    .line 321
    invoke-static {v0, v1, v7}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 325
    .line 326
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327
    .line 328
    move-object/from16 v9, v16

    .line 329
    .line 330
    invoke-static {v0, v1, v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommissionUiHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Double;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutUnifiedCommissionViewBinding;->s:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    new-array v2, v1, [Ljava/lang/Double;

    .line 337
    .line 338
    aput-object v8, v2, v6

    .line 339
    .line 340
    const/4 v8, 0x1

    .line 341
    aput-object v3, v2, v8

    .line 342
    .line 343
    const/4 v3, 0x2

    .line 344
    aput-object v7, v2, v3

    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    aput-object v9, v2, v3

    .line 348
    .line 349
    :goto_5
    if-ge v6, v1, :cond_11

    .line 350
    .line 351
    aget-object v3, v2, v6

    .line 352
    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    cmpl-double v3, v7, v4

    .line 360
    .line 361
    if-lez v3, :cond_10

    .line 362
    .line 363
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_11
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    return-void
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

.method public final j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x384e

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string p1, "bank_linked"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const-string p1, "selected_bank"

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const-class p2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 31
    .line 32
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->e:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iput-object p1, p2, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p0, "directDebitUtil"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_d

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->d0:Lc40;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lc40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget-object v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$WhenMappings;->a:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p1, v1, p1

    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x1

    .line 52
    const v3, 0x7f140133

    .line 53
    .line 54
    .line 55
    const-string v4, "APPROVED"

    .line 56
    .line 57
    iget-object v5, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_0
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p0, v0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->O1(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->i0:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->l:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_4
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->I1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T1()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    new-instance v0, Lp;

    .line 122
    .line 123
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T1()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    iget-boolean p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->i0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->l:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :cond_8
    if-eqz v2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->I1()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T1()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    new-instance v0, Lp;

    .line 192
    .line 193
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T1()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->I:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-lez p1, :cond_c

    .line 222
    .line 223
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->J:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 224
    .line 225
    if-eqz p1, :cond_f

    .line 226
    .line 227
    new-instance v0, Lxu;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, v1, p0, p1}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p0, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    const p1, 0x7f140cfc

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_d
    :goto_2
    if-nez p1, :cond_e

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    const v0, 0x7f0a0e8a

    .line 259
    .line 260
    .line 261
    if-ne p1, v0, :cond_f

    .line 262
    .line 263
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    :goto_3
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->c0:Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->a:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Z1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-virtual {v0, v1, v11, v11}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f140619

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f1404b8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->k:Landroidx/core/widget/NestedScrollView;

    .line 110
    .line 111
    new-instance v2, Lg;

    .line 112
    .line 113
    const/16 v3, 0x19

    .line 114
    .line 115
    invoke-direct {v2, v1, v3}, Lg;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->a:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    const v2, 0x7f0a0152

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v12, 0x1

    .line 145
    const/4 v13, 0x0

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->I1()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "APPROVED"

    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_0

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-array v2, v12, [Landroid/view/View;

    .line 164
    .line 165
    aput-object v0, v2, v13

    .line 166
    .line 167
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_0
    const-string v3, "CANCEL_VERIFICATION_REQUEST"

    .line 173
    .line 174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_1

    .line 179
    .line 180
    new-instance v2, Lvu;

    .line 181
    .line 182
    const/4 v3, 0x4

    .line 183
    invoke-direct {v2, v1, v3}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->E1(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-array v2, v12, [Landroid/view/View;

    .line 193
    .line 194
    aput-object v0, v2, v13

    .line 195
    .line 196
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_1
    new-instance v0, Lvu;

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    invoke-direct {v0, v1, v2}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->E1(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->v:Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;->getShowNotice()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_0

    .line 218
    :cond_2
    move-object v0, v11

    .line 219
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->v:Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->g2(Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    if-nez v0, :cond_4

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_5
    :goto_1
    new-instance v0, Lvu;

    .line 249
    .line 250
    const/4 v2, 0x6

    .line 251
    invoke-direct {v0, v1, v2}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 261
    .line 262
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lx11;

    .line 266
    .line 267
    invoke-direct {v6, v0, v13}, Lx11;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/16 v10, 0x352

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->t6:Ljava/lang/String;

    .line 277
    .line 278
    const-class v4, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    move/from16 v25, v3

    .line 284
    .line 285
    move-object v3, v2

    .line 286
    move/from16 v2, v25

    .line 287
    .line 288
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-array v2, v12, [Landroid/view/View;

    .line 296
    .line 297
    aput-object v0, v2, v13

    .line 298
    .line 299
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    new-instance v2, Lvu;

    .line 309
    .line 310
    const/4 v3, 0x7

    .line 311
    invoke-direct {v2, v1, v3}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 315
    .line 316
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    new-instance v2, Lvu;

    .line 329
    .line 330
    invoke-direct {v2, v1, v13}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 334
    .line 335
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 346
    .line 347
    new-instance v2, Lvu;

    .line 348
    .line 349
    invoke-direct {v2, v1, v12}, Lvu;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;I)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 353
    .line 354
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v2, "toolbar_title"

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_8

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_8
    iget-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P:Ljava/lang/String;

    .line 382
    .line 383
    :goto_3
    move-object v2, v0

    .line 384
    goto :goto_5

    .line 385
    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v2, 0x7f1418b3

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_3

    .line 397
    :goto_5
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/16 v8, 0xc4

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 420
    .line 421
    iget-object v2, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "detail_hashmap"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v2, ""

    .line 437
    .line 438
    if-nez v0, :cond_a

    .line 439
    .line 440
    move-object v0, v2

    .line 441
    :cond_a
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 442
    .line 443
    const-string v4, "ConfirmationActivity"

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v5, "detail_hashmap - "

    .line 449
    .line 450
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-array v6, v13, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {v3, v5, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-lez v5, :cond_b

    .line 464
    .line 465
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    const v6, 0x7f140bc9

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->m(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 489
    .line 490
    sget-object v6, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 491
    .line 492
    invoke-static {v1, v5, v0, v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->M(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 493
    .line 494
    .line 495
    :cond_b
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v5, "detail_categorized_hashmap"

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_c

    .line 506
    .line 507
    move-object v0, v2

    .line 508
    :cond_c
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v5, "detail_categorized_hashmap - "

    .line 512
    .line 513
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    new-array v6, v13, [Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v3, v5, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-lez v3, :cond_f

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_d

    .line 533
    .line 534
    :goto_6
    move-object v0, v11

    .line 535
    goto :goto_9

    .line 536
    :cond_d
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v5, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$setDisplayHashMap$$inlined$mapToObjectOrNull$1;

    .line 541
    .line 542
    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    goto :goto_9

    .line 554
    :catch_0
    move-exception v0

    .line 555
    goto :goto_7

    .line 556
    :catch_1
    move-exception v0

    .line 557
    goto :goto_8

    .line 558
    :goto_7
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :goto_8
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 565
    .line 566
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :goto_9
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    if-nez v0, :cond_e

    .line 573
    .line 574
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 577
    .line 578
    .line 579
    :cond_e
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 584
    .line 585
    sget-object v5, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 586
    .line 587
    invoke-static {v1, v0, v3, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->M(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 588
    .line 589
    .line 590
    :cond_f
    iget-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->n0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 591
    .line 592
    if-eqz v0, :cond_10

    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;->a:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v0, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->z:Ljava/lang/String;

    .line 601
    .line 602
    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v3, "terms_and_condition_label"

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v0, :cond_11

    .line 613
    .line 614
    move-object v0, v2

    .line 615
    :cond_11
    iput-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Z:Ljava/lang/String;

    .line 616
    .line 617
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 618
    .line 619
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v3, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Z:Ljava/lang/String;

    .line 623
    .line 624
    const-string v5, "terms_and_condition_label - "

    .line 625
    .line 626
    invoke-static {v5, v3}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-array v5, v13, [Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v0, v3, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Z:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_12

    .line 642
    .line 643
    iput-boolean v12, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->i0:Z

    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->l:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 650
    .line 651
    iget-object v5, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Z:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->l:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 661
    .line 662
    invoke-virtual {v3, v12}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setRequired(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->l:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 670
    .line 671
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->a0:Ljava/lang/String;

    .line 675
    .line 676
    const-string v5, "NP-ES-SIP-KUMARI"

    .line 677
    .line 678
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_12

    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Y1()Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iget-object v5, v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 689
    .line 690
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 691
    .line 692
    invoke-static {v6, v11, v12, v11}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->a:Lcom/f1soft/esewa/confirmation/repository/Repository;

    .line 700
    .line 701
    new-instance v6, Lev;

    .line 702
    .line 703
    invoke-direct {v6, v3, v13}, Lev;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;I)V

    .line 704
    .line 705
    .line 706
    new-instance v7, Lev;

    .line 707
    .line 708
    invoke-direct {v7, v3, v12}, Lev;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v3, v5, Lcom/f1soft/esewa/confirmation/repository/Repository;->a:Lcom/f1soft/esewa/confirmation/repository/NetworkCall;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v15, v3, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 720
    .line 721
    iget-object v5, v3, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 722
    .line 723
    iget-object v5, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->D6:Ljava/lang/String;

    .line 724
    .line 725
    new-instance v8, Le60;

    .line 726
    .line 727
    const/16 v9, 0x17

    .line 728
    .line 729
    invoke-direct {v8, v9, v3, v6}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    new-instance v6, Le60;

    .line 733
    .line 734
    const/16 v9, 0x18

    .line 735
    .line 736
    invoke-direct {v6, v9, v3, v7}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    new-instance v14, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v24, 0x50

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const-class v18, Lcom/f1soft/esewa/confirmation/response/TermsAndConditions;

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    move-object/from16 v17, v5

    .line 754
    .line 755
    move-object/from16 v23, v6

    .line 756
    .line 757
    move-object/from16 v20, v8

    .line 758
    .line 759
    invoke-direct/range {v14 .. v24}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 760
    .line 761
    .line 762
    :cond_12
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->e2()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    sget-object v5, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    iput-object v5, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    const-string v5, "INTENT_KEY_BANK_DETAIL"

    .line 782
    .line 783
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    if-nez v3, :cond_13

    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_13
    move-object v2, v3

    .line 791
    :goto_a
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v3, "INTENT_KEY_BANK_DETAIL - "

    .line 795
    .line 796
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    new-array v4, v13, [Ljava/lang/Object;

    .line 801
    .line 802
    invoke-virtual {v0, v3, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-nez v0, :cond_14

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_14
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    new-instance v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$setBankWithDraw$$inlined$mapToObjectOrNull$1;

    .line 817
    .line 818
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v11
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 829
    goto :goto_d

    .line 830
    :catch_2
    move-exception v0

    .line 831
    goto :goto_b

    .line 832
    :catch_3
    move-exception v0

    .line 833
    goto :goto_c

    .line 834
    :goto_b
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 835
    .line 836
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    goto :goto_d

    .line 840
    :goto_c
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    :goto_d
    check-cast v11, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 846
    .line 847
    iput-object v11, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 848
    .line 849
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    new-instance v6, Lp3;

    .line 860
    .line 861
    const/16 v4, 0xc

    .line 862
    .line 863
    invoke-direct {v6, v1, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 864
    .line 865
    .line 866
    const/16 v7, 0x8

    .line 867
    .line 868
    const/4 v4, 0x0

    .line 869
    move-object/from16 v5, p0

    .line 870
    .line 871
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 872
    .line 873
    .line 874
    iput-object v0, v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 875
    .line 876
    new-instance v0, Lyo;

    .line 877
    .line 878
    const/16 v2, 0x13

    .line 879
    .line 880
    invoke-direct {v0, v1, v2}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v0, v12}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 884
    .line 885
    .line 886
    return-void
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
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->L:Z

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->p0:Landroid/os/CountDownTimer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final u0(Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_0
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->P1(ZLjava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "BALTXN"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x14

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->i(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MERCHANT_PAYMENT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "bank_transfer"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->T:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string v3, "properties"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "is_mobile_number"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MOBILE_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_BANK_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h0:Ljava/lang/String;

    .line 105
    .line 106
    const-string v3, "agent_withdraw"

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_BANK_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->j0:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 118
    .line 119
    sget-object v3, Lcom/f1soft/esewa/confirmation/ConfirmationType;->ATM_WITHDRAW:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 120
    .line 121
    if-ne v1, v3, :cond_7

    .line 122
    .line 123
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->ATM_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 124
    .line 125
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, p1, v0, v2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-void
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

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
