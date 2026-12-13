.class public final Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;
.super Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;
.implements Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;,
        Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;",
        "Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;",
        "Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;",
        "",
        "Lorg/koin/core/component/KoinComponent;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "MyJavaScriptInterface",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;


# instance fields
.field public G:Ljava/lang/String;

.field public H:Lorg/json/JSONObject;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/Double;

.field public K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

.field public final L:Lkotlin/Lazy;

.field public M:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public N:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$commissionCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Lm30;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lm30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->L:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$special$$inlined$viewModel$default$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lm30;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lm30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->P:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lm30;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p0, v1}, Lm30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Q:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$commissionCallback$1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$commissionCallback$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->R:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$commissionCallback$1;

    .line 66
    .line 67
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
.end method


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 2
    .line 3
    invoke-static {v0}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/esewa/network/session/SessionManager;

    .line 8
    .line 9
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/esewa/network/session/SessionManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$checkCommissionStatus$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$checkCommissionStatus$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final J1()V
    .locals 0

    .line 1
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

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

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->J:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->A1()V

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
.end method

.method public final N1(D)Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;->getCommissionResources()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v4

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->L:Lkotlin/Lazy;

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 23
    .line 24
    const/16 v15, 0x3f

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v8 .. v16}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v2, v9}, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;->b(DLcom/f1soft/esewa/model/EsewaUserCommissionResource;)Lcom/f1soft/esewa/user/gprs/model/CommissionDto;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/CommissionDto;->getCashBack()D

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/CommissionDto;->getCharge()D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v8, v13}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setTransactionAmount(Ljava/lang/Double;)V

    .line 65
    .line 66
    .line 67
    cmpl-double v13, v9, v6

    .line 68
    .line 69
    if-lez v13, :cond_1

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v8, v13}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setEsewaCashback(Ljava/lang/Double;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v8, v13}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setTotalPayingAmount(Ljava/lang/Double;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    cmpl-double v13, v11, v6

    .line 86
    .line 87
    if-lez v13, :cond_2

    .line 88
    .line 89
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v8, v13}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setServiceCharge(Ljava/lang/Double;)V

    .line 94
    .line 95
    .line 96
    add-double v13, v1, v11

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v8, v13}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setTotalPayingAmount(Ljava/lang/Double;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    cmpg-double v11, v11, v6

    .line 106
    .line 107
    if-nez v11, :cond_5

    .line 108
    .line 109
    cmpg-double v9, v9, v6

    .line 110
    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-wide v9, v6

    .line 125
    :goto_1
    cmpg-double v9, v9, v6

    .line 126
    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    move-object v8, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v3, v4

    .line 132
    move-object v8, v3

    .line 133
    :cond_5
    :goto_2
    iget-object v9, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;->getHasReward()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const/4 v9, 0x0

    .line 149
    :goto_3
    if-eqz v9, :cond_a

    .line 150
    .line 151
    iget-object v9, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;->getRewardPointResource()Lcom/f1soft/esewa/model/commission/RewardPointResourceBean;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_7
    if-eqz v4, :cond_a

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 164
    .line 165
    const/16 v16, 0x3f

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-direct/range {v9 .. v17}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    move-object v8, v9

    .line 179
    :cond_8
    if-nez v3, :cond_9

    .line 180
    .line 181
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1, v2, v0}, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;->b(DLcom/f1soft/esewa/model/EsewaUserCommissionResource;)Lcom/f1soft/esewa/user/gprs/model/CommissionDto;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_9
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/CommissionDto;->getRewardPoint()D

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    cmpl-double v0, v0, v6

    .line 201
    .line 202
    if-lez v0, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/CommissionDto;->getRewardPoint()D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v8, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->setRewardPoint(Ljava/lang/Double;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    return-object v8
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
.end method

.method public final O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 12

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->I:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_a

    .line 13
    .line 14
    const-string v4, "properties"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v3, v4, v1, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v6, "[{}\"]"

    .line 24
    .line 25
    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1, v3}, Lkotlin/text/Regex;->f(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lkotlin/text/Regex;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->I:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v6, ","

    .line 46
    .line 47
    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v6, 0x1

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v4, v6

    .line 95
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_1
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 104
    .line 105
    :goto_1
    check-cast v3, Ljava/util/Collection;

    .line 106
    .line 107
    new-array v4, v5, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, [Ljava/lang/String;

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    move v7, v5

    .line 117
    :goto_2
    if-ge v7, v4, :cond_5

    .line 118
    .line 119
    aget-object v8, v3, v7

    .line 120
    .line 121
    filled-new-array {v0}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v10, 0x6

    .line 126
    invoke-static {v8, v9, v5, v10}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0, v9}, Lcom/f1soft/esewa/utility/StringUtilKt;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/CharSequence;

    .line 151
    .line 152
    const-string v11, "creditCardNumber"

    .line 153
    .line 154
    invoke-static {v8, v11, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v8, v8, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->r:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;

    .line 177
    .line 178
    if-eqz v8, :cond_3

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/model/SaveCardDetailsResponse;->getMaskedPan()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-nez v8, :cond_2

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    move-object v10, v8

    .line 188
    goto :goto_4

    .line 189
    :cond_3
    :goto_3
    move-object v10, v1

    .line 190
    :cond_4
    :goto_4
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const v0, 0x7f140a3a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_6
    const v0, 0x7f140b00

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_7
    const v0, 0x7f140b53

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_8
    const v0, 0x7f140b3d

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_a
    const-string p0, "jsonObjectString"

    .line 281
    .line 282
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 p0, 0x0

    .line 286
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    return-object v2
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

.method public final c()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->M:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 2
    .line 3
    return-object p0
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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    return-object p0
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

.method public final g0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x63

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K0()V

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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0x7f0a0a77

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p1, v0

    .line 36
    :goto_1
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_2
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    :cond_2
    :goto_1
    const-string p1, "Sorry! not enough information to load the page!"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "Response"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->G:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v1, 0x7f140ce5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_4
    move-object v2, p1

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    :goto_5
    const p1, 0x7f1401c2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_6
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v8, 0xc4

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v1, p0

    .line 135
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 139
    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move-object p0, v0

    .line 148
    :goto_7
    const/4 p1, 0x1

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    invoke-static {v1, p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->i:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    new-instance v2, Ln30;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v2, v1, v3}, Ln30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$sam$androidx_lifecycle_Observer$0;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->r:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    new-instance v2, Ln30;

    .line 211
    .line 212
    invoke-direct {v2, v1, p1}, Ln30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$sam$androidx_lifecycle_Observer$0;

    .line 216
    .line 217
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->G:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p0, :cond_e

    .line 226
    .line 227
    iget-object p1, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/4 v0, 0x0

    .line 236
    cmpl-float v0, p1, v0

    .line 237
    .line 238
    if-lez v0, :cond_b

    .line 239
    .line 240
    const-string v0, "{{productDetails.minimumAmount}}"

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p0, v0, p1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_b
    const-string p1, "ng-model=\"paymentRequest.amount\""

    .line 251
    .line 252
    const-string v0, "ng-model=\"paymentRequest.amount\" type=\"number\""

    .line 253
    .line 254
    invoke-static {p0, p1, v0, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "topupId"

    .line 259
    .line 260
    const-string v0, "mobileNo"

    .line 261
    .line 262
    const-string v2, "mobileNumber"

    .line 263
    .line 264
    const-string v4, "postpaidNumber"

    .line 265
    .line 266
    const-string v5, "landLineNo"

    .line 267
    .line 268
    filled-new-array {v2, v4, v5, p1, v0}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    move v0, v3

    .line 273
    :goto_9
    const/4 v2, 0x5

    .line 274
    if-ge v0, v2, :cond_c

    .line 275
    .line 276
    aget-object v2, p1, v0

    .line 277
    .line 278
    const-string v4, "\""

    .line 279
    .line 280
    const-string v5, "ng-model=\"paymentRequest.properties."

    .line 281
    .line 282
    invoke-static {v5, v2, v4}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-string v6, "\"\\ type=\"number\""

    .line 287
    .line 288
    invoke-static {v5, v2, v6}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {p0, v4, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_c
    const-string p1, "webview_form/static_content.html"

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    new-array v0, v0, [B

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 322
    .line 323
    .line 324
    new-instance p1, Ljava/lang/String;

    .line 325
    .line 326
    sget-object v2, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :catch_0
    move-exception v0

    .line 333
    move-object p1, v0

    .line 334
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    const-string p1, ""

    .line 338
    .line 339
    :goto_a
    sget-object v0, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    const-string v0, "<html ng-app=\"esewaApp\">"

    .line 348
    .line 349
    const-string v2, "<html ng-app=\"esewaApp\" data-theme=\"dark\">"

    .line 350
    .line 351
    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :cond_d
    iget-object v0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->b()Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b()V

    .line 362
    .line 363
    .line 364
    const-string v0, "https://cdn.esewa.com.np"

    .line 365
    .line 366
    const-string v2, "{{ESEWA_CDN}}"

    .line 367
    .line 368
    invoke-static {p1, v2, v0, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    const-string v0, "|paymentHTML|"

    .line 373
    .line 374
    invoke-static {p1, v0, p0, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 383
    .line 384
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->setupWebViewSettings(Landroid/webkit/WebView;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 392
    .line 393
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;

    .line 394
    .line 395
    invoke-direct {p1, v1, v6}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v0, "ok"

    .line 399
    .line 400
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 408
    .line 409
    new-instance p1, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 420
    .line 421
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/a;

    .line 422
    .line 423
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/a;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/material/progressindicator/BaseProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const-string v7, "text/html"

    .line 441
    .line 442
    const-string v8, "utf-8"

    .line 443
    .line 444
    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->A1()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_e
    const-string p0, "cdnForm"

    .line 452
    .line 453
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p0(Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->M:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 21
    .line 22
    new-instance v0, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "\\"

    .line 36
    .line 37
    const-string v2, "\\\\"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "\""

    .line 45
    .line 46
    const-string v2, "\\\""

    .line 47
    .line 48
    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "javascript: promoCodeCallBack(\""

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, "\")"

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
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
