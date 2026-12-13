.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;",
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
.field public static final synthetic n0:I


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d007d

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$special$$inlined$inject$default$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->m0:Lkotlin/Lazy;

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
.end method


# virtual methods
.method public final E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "product_code"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->s:Lcom/f1soft/esewa/user/gprs/model/Product;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "amount"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v1, "properties"

    .line 48
    .line 49
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "productCode_0"

    .line 55
    .line 56
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getProductCode()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v3, v5

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v3, "fullName_0"

    .line 72
    .line 73
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v3, "mobileNumber_0"

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "totalMembers"

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p0, "enrollmentType"

    .line 92
    .line 93
    sget-object v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/EnrollmentType;->FAMILY:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/EnrollmentType;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/EnrollmentType;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string p0, "separate_integration"

    .line 103
    .line 104
    const-string v3, "true"

    .line 105
    .line 106
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/util/DataUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/util/DataUtil;-><init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->s:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v2, v4

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getAmount()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    move-object v3, v2

    .line 65
    move-object v2, v7

    .line 66
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/util/DataUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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

.method public final h0()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->k0:I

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

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f140872

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final l1()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p0, p1}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7f0a0e8a

    .line 43
    .line 44
    .line 45
    if-ne v1, v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const v1, 0x7f14040c

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f14040e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, p0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v2, 0x7f140408

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const p1, 0x7f141398

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->f(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 191
    .line 192
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const v1, 0x7f0a1128

    .line 216
    .line 217
    .line 218
    if-ne p1, v1, :cond_9

    .line 219
    .line 220
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 221
    .line 222
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Ljava/lang/Double;

    .line 244
    .line 245
    if-eqz p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/16 v2, 0x0

    .line 252
    .line 253
    cmpl-double p1, v0, v2

    .line 254
    .line 255
    if-gtz p1, :cond_8

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    :cond_8
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_3
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "navigation_params"

    .line 19
    .line 20
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/os/Parcelable;

    .line 27
    .line 28
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 33
    .line 34
    :cond_0
    const-string v1, "insurance_params"

    .line 35
    .line 36
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/os/Parcelable;

    .line 43
    .line 44
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 50
    .line 51
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "Insurance param ====="

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v4, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string v1, "subscriptionDetails"

    .line 73
    .line 74
    const-class v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 75
    .line 76
    invoke-static {v0, v1, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/os/Parcelable;

    .line 81
    .line 82
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getAmount()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "fullName"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->f:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "mobileNo"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 126
    .line 127
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->s:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    :cond_2
    const-string p1, ""

    .line 138
    .line 139
    :cond_3
    const/4 v0, 0x1

    .line 140
    invoke-virtual {p0, p1, v0, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->m0:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v3, p1

    .line 150
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 157
    .line 158
    new-instance v7, Le40;

    .line 159
    .line 160
    invoke-direct {v7, p0, v0}, Le40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;I)V

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x6

    .line 164
    const-string v4, "esewa_care_inquiry_second_step"

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->c(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;Lkotlin/jvm/functions/Function1;I)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lox;

    .line 171
    .line 172
    const/16 v0, 0x12

    .line 173
    .line 174
    invoke-direct {p1, p0, v0}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1, v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->d()Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    new-instance v1, Le40;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-direct {v1, p0, v2}, Le40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    new-instance v0, Le40;

    .line 222
    .line 223
    const/4 v1, 0x3

    .line 224
    invoke-direct {v0, p0, v1}, Le40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;I)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    const p1, 0x7f140ce5

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 250
    .line 251
    .line 252
    return-void
    .line 253
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "insurance_params"

    .line 13
    .line 14
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/Parcelable;

    .line 21
    .line 22
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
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

.method public final onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 14
    .line 15
    new-instance v2, Le40;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p0, v3}, Le40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->b(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;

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
