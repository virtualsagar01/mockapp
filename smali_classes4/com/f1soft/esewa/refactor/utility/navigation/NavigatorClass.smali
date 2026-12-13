.class public final Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final a:Landroid/content/Context;

.field public final b:Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public e:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

.field public f:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

.field public g:Lcom/f1soft/esewa/enums/NavigateFromEnum;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public r:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public s:Landroid/content/Intent;

.field public t:Ljava/lang/Boolean;

.field public u:Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b:Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;

    .line 7
    .line 8
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass$special$$inlined$inject$default$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c:Lkotlin/Lazy;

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

.method public static synthetic c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p2, v1

    .line 14
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    const/4 v1, 0x0

    const-string v2, "product"

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v3, :cond_0

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "</br><br>"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setDetails(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v3, "NP-ES-PATAKE-BAGMATI-VEHICLE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const-class v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 4
    :cond_2
    const-string v3, "NP-ES-MLGMLINS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 5
    :cond_3
    const-string v3, "NP-ES-ESEWA-HEALTHCARE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    invoke-static {p0, v6, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 6
    :cond_4
    const-string v3, "NP-ES-ECARE-01"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 7
    :cond_5
    const-string v3, "NP-ES-ESEWA-LIFE-CARE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 8
    :cond_6
    const-string v3, "SUBISU"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/SubisuPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 9
    :cond_7
    const-string v3, "NP-ES-SUBISU2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v0, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 10
    :cond_8
    const-string v3, "eSewa_loopbooking"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/LoopNetworkPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 11
    :cond_9
    const-string v3, "NP-ES-NTWIMAX"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ec

    const-string v3, "NP-ES-NTFTTH"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_13

    .line 12
    :cond_a
    const-string v3, "NGM_PC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/NepalGeneralMarketingEMIPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 13
    :cond_b
    const-string v3, "UFL_PC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/UnitedFinanceEMIPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 14
    :cond_c
    const-string v3, "CITY001"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 15
    :cond_d
    const-string v3, "hs001"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NicAsiaRemitPickupEnquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 16
    :cond_e
    const-string v3, "esewaremit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-class v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 17
    :cond_f
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_eb

    .line 18
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_eb

    .line 19
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_12

    .line 20
    :cond_10
    const-string v3, "NP-ES-SKYCOM-TV"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-class v0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 21
    :cond_11
    const-string v3, "NP-ES-ECARE-WALLET"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {p0, v6, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 22
    :cond_12
    const-string v3, "PREMIERINSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/PremierInsurancePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 23
    :cond_13
    const-string v3, "esewa_prudential"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 24
    :cond_14
    const-string v3, "esewa_sdlins"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/SiddharthaInsurancePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 25
    :cond_15
    const-string v3, "NP-ES-JYOTI-LIFE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceEnquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 26
    :cond_16
    const-string v3, "NP-ES-IME-LIFE-LOAN-REPAY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 27
    :cond_17
    const-string v3, "NP-ES-PROPERTY-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 28
    :cond_18
    const-string v3, "NP-ES-HGI-RENEWAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-class v0, Lcom/f1soft/esewa/paymentforms/hgi/renewal/HgiRenewalEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 29
    :cond_19
    const-string v3, "HIMALAYAN-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-class v0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/ui/HGIActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 30
    :cond_1a
    const-string v3, "NP-ES-HGI-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-class v0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 31
    :cond_1b
    const-string v3, "NP-ES-HGI-COVID"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-class v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 32
    :cond_1c
    const-string v3, "eSewa_mex"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/HCCSegregatePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 33
    :cond_1d
    const-string v3, "eSewa_ICA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/ICACollegePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 34
    :cond_1e
    const-string v3, "NCCS1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/NCCSPaknajolPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 35
    :cond_1f
    const-string v3, "STXAVIERS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/StXaviersCollegePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 36
    :cond_20
    const-string v3, "stlawrence_eSewa"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/StLawrenceCollegePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 37
    :cond_21
    const-string v3, "NP-ES-GLOBAL-COLLEGE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/GlobalCollegeInquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 38
    :cond_22
    const-string v3, "SchEMS_eSewa"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/SchEMSPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 39
    :cond_23
    const-string v3, "eSewa_midas"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 40
    :cond_24
    const-string v3, "NP-ES-EZONE-SCHOOL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/EzoneEnquiry;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 41
    :cond_25
    const-string v3, "NP-ES-CLEARTV"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-class v0, Lcom/f1soft/esewa/paymentforms/tv/cleartv/ui/ClearTvPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 42
    :cond_26
    const-string v3, "NP-ES-IFLIX"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-class v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 43
    :cond_27
    const-string v3, "NP-ES-SKY-WALLET"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ea

    const-string v3, "NP-RTP-SKYTV"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ea

    const-string v3, "NP-ES-SKY-INTERNET"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_11

    .line 44
    :cond_28
    const-string v3, "NP-ES-WEBSURFER-WALLET"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e9

    const-string v3, "NP-ES-WEBSURFER-ISP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_10

    .line 45
    :cond_29
    const-string v3, "NEA ONLINE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-class v0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 46
    :cond_2a
    const-string v3, "NP-ES-BUTWAL-POWER-COMPANY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-class v0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 47
    :cond_2b
    const-string v3, "NP-ES-BEEMA-SAMITI"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 48
    :cond_2c
    const-string v3, "NP-ES-TMSINAPP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-class v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 49
    :cond_2d
    const-string v3, "NP-ES-INVESTMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v6, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

    if-eqz v3, :cond_2e

    invoke-static {p0, v6, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 50
    :cond_2e
    const-string v3, "NP-ES-PCS-UNIT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {p0, v6, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 51
    :cond_2f
    const-string v3, "NP-ES-SIP-LAXMI"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {p0, v6, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 52
    :cond_30
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->e()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-class v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 53
    :cond_31
    const-string v3, "DUPLICATE_ID_CORRECTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-class v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/DuplicateIdCorrectionMainActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 54
    :cond_32
    const-string v3, "NP-ES-NEA-NEW"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-class v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 55
    :cond_33
    const-string v3, "NP-ES-ASIANLIFELOAN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    const-string v3, "NP-ES-IMELIFELOAN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto/16 :goto_f

    .line 56
    :cond_34
    const-string v3, "BALTXN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 57
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 58
    const-class v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 59
    :cond_35
    const-class v0, Lcom/f1soft/esewa/user/activity/SendMoneyActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 60
    :cond_36
    const-string v3, "SECURED_TRANSFER_RECEIVER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-class v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/SecuredFundTransferHistoryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 61
    :cond_37
    const-string v3, "CASHIN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-class v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 62
    :cond_38
    const-string v3, "BALTXN_CASHOUT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-class v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 63
    :cond_39
    const-string v3, "Snowland"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 64
    :cond_3a
    const-string v3, "NP-ES-ONLINEPG"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/OnlinePGNepalActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 65
    :cond_3b
    const-string v3, "airlines"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 66
    :cond_3c
    const-string v3, "AIRLINES_HELPER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-class v0, Lcom/f1soft/esewa/activity/help/AirlinesHelpActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 67
    :cond_3d
    const-string v3, "NP-ES-AIRLINES-RESCHEDULE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/airlines/AirlinesRescheduleActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 68
    :cond_3e
    const-string v3, "NP-ES-ICT-AWARD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const-class v0, Lcom/f1soft/esewa/paymentforms/ictaward/ui/award/IctAwardActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 69
    :cond_3f
    const-string v3, "NP-ES-NEPAL-IDOL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const-class v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 70
    :cond_40
    const-string v3, "NP-ES-NEPAL-IDOL-S5"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const-class v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/aboutScreen/NewNepalIdolActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 71
    :cond_41
    const-string v3, "NP-ES-TOOTLE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const-class v0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 72
    :cond_42
    const-string v3, "sahakari_withdraw"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-class v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 73
    :cond_43
    const-string v3, "NP-ES-WATERMARK-APARTMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v9, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    if-eqz v3, :cond_44

    invoke-static {p0, v9, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 74
    :cond_44
    const-string v3, "NP-ES-COMMUNITY-NEA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {p0, v9, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 75
    :cond_45
    const-string v3, "NP-ES-SYSTEMATIC-SCHOOL-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const-class v0, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 76
    :cond_46
    const-string v3, "NP-ES-BRIGHT-IT-SCHOOL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-class v0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 77
    :cond_47
    const-string v3, "NP-ES-VRS-GOVERNMENT-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const-class v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 78
    :cond_48
    const-string v3, "NP-ES-RMIS-GOVERNMENT-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v9, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryActivity;

    if-eqz v3, :cond_49

    invoke-static {p0, v9, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 79
    :cond_49
    const-string v3, "NP-ES-DOFE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e7

    const-string v3, "NP-ES-DOFE-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    goto/16 :goto_e

    .line 80
    :cond_4a
    const-string v3, "NP-ES-DOFE-INDIVIDUAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e6

    const-string v3, "NP-ES-DOFE-MANPOWER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto/16 :goto_d

    .line 81
    :cond_4b
    const-string v3, "NP-ES-TVRS-GOVERNMENT-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-class v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 82
    :cond_4c
    const-string v3, "NP-ES-CIT-PENSION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-class v0, Lcom/f1soft/esewa/paymentforms/cit/ui/inquiry/CitInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 83
    :cond_4d
    const-string v3, "NP-ES-PALSNET-ISP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    const-string v3, "NP-ES-WEB-SURFER-ISP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto/16 :goto_c

    .line 84
    :cond_4e
    const-string v3, "NP-ES-MERO-SHARE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const-class v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 85
    :cond_4f
    const-string v3, "NP-ES-DARSHAN-TECH-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 86
    :cond_50
    const-string v3, "NP-ES-RAILSEWA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-class v0, Lcom/f1soft/esewa/paymentforms/train/ui/TrainLoaderActivity;

    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 87
    :cond_51
    const-string v3, "ATM_WITHDRAW"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const-class v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 88
    :cond_52
    const-string v3, "REQUEST_MONEY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const-class v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 89
    :cond_53
    const-string v3, "ESEWA_ASSISTANT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    const-class v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 90
    :cond_54
    const-string v3, "NP-ES-VRS-INSURANCE-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const-class v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/inquiry/VehicleInsuranceInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 91
    :cond_55
    const-string v3, "NP-ES-SSF-REMIT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-class v0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/inquiry/SsfRemitInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 92
    :cond_56
    const-string v3, "NP-ES-NMB-CREDIT-CARD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    const-class v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/inquiry/NmbCreditCardInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 93
    :cond_57
    const-string v3, "AUTO_WITHDRAW"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const-class v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 94
    :cond_58
    const-string v3, "PARK_INTEGRATION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const-class v0, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 95
    :cond_59
    const-string v3, "NP-ES-DIARIES"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const-class v0, Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/ui/WebViewEsewaEmployeeActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 96
    :cond_5a
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v10, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;

    if-eqz v3, :cond_5b

    invoke-static {p0, v10, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 97
    :cond_5b
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v11, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;

    if-eqz v3, :cond_5c

    invoke-static {p0, v11, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 98
    :cond_5c
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v12, Lcom/f1soft/esewa/user/activity/CreditCardPaymentActivity;

    if-eqz v3, :cond_5d

    invoke-static {p0, v12, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 99
    :cond_5d
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->f:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 100
    :cond_5e
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->e:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const-class v0, Lcom/f1soft/esewa/user/activity/RechargeCardsActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 101
    :cond_5f
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/ISPPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 102
    :cond_60
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/CollegePaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 103
    :cond_61
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {p0, v10, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 104
    :cond_62
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->d:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    const-class v0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 105
    :cond_63
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    const-class v0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 106
    :cond_64
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->l:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 107
    :cond_65
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->m:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const-class v0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 108
    :cond_66
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->k:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 109
    :cond_67
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->n:[Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const-class v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 110
    :cond_68
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->d()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {p0, v9, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 111
    :cond_69
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->f()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {p0, v6, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 112
    :cond_6a
    const-string v3, "CC_balance_enquiry"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b:Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;

    iget-object v9, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->a:Landroid/content/Context;

    if-eqz v3, :cond_6b

    const p0, 0x7f14172c

    .line 113
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;->CODE_32121:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    invoke-interface {v6, p0, v0}, Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;->P0(Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;)V

    return-void

    .line 114
    :cond_6b
    const-string v3, "CC_mini_statement"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const p0, 0x7f14172f

    .line 115
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;->CODE_32121:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    invoke-interface {v6, p0, v0}, Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;->P0(Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;)V

    return-void

    .line 116
    :cond_6c
    const-string v3, "CC_check_reward"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    const p0, 0x7f14172b

    .line 117
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;->CODE_32121:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    invoke-interface {v6, p0, v0}, Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;->P0(Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;)V

    return-void

    .line 118
    :cond_6d
    const-string v3, "refer_and_earn"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 119
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v6, Lcom/f1soft/esewa/refactor/base/BaseActivity;

    invoke-virtual {v6, p0, v8}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    return-void

    .line 120
    :cond_6e
    const-string v3, "theme_change_settings"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 121
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    const-string v0, "fromWhere"

    const-string v1, "from_settings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 124
    :cond_6f
    const-string v3, "fonepay"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 125
    :cond_70
    const-string v3, "fonepayV2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 126
    const-class v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;

    .line 127
    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 128
    :cond_71
    const-string v3, "CC_sag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 129
    :cond_72
    const-string v3, "CC_statement_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v6, Lcom/f1soft/esewa/refactor/base/BaseActivity;

    invoke-virtual {v6, p0, v8}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    return-void

    .line 130
    :cond_73
    const-string v3, "load_fund_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    const-class v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

    invoke-virtual {p0, v0, v8, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 131
    :cond_74
    const-string v3, "Credit Card"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {p0, v12, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 132
    :cond_75
    const-string v3, "sim_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const-class v0, Lcom/f1soft/esewa/organization/point/SimListActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 133
    :cond_76
    const-string v3, "mobile_banking_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e4

    const-string v3, "internet_banking_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    goto/16 :goto_b

    .line 134
    :cond_77
    const-string v3, "deposit_counter_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    const-class v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 135
    :cond_78
    const-string v3, "partner_bank_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    const-class v0, Lcom/f1soft/esewa/activity/help/PartnerBankListActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 136
    :cond_79
    const-string v3, "agent_withdraw"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const-class v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 137
    :cond_7a
    const-string v3, "bank_transfer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const-class v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    invoke-virtual {p0, v0, v8, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 138
    :cond_7b
    const-string v3, "CC_isp_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    .line 139
    const-string v3, "CC_emi_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    .line 140
    const-string v3, "school_fee_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    .line 141
    const-string v3, "CC_khanepani_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    goto/16 :goto_a

    .line 142
    :cond_7c
    const-string v3, "sos_lock"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const-class v0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 143
    :cond_7d
    const-string v3, "SMS_TOPUP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-static {p0, v11, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 144
    :cond_7e
    const-string v3, "CC_sim_activation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/sim/SimActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 145
    :cond_7f
    const-string v3, "POINTSLIST"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/PointsActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 146
    :cond_80
    const-string v3, "CUSTOMERSLIST"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 147
    :cond_81
    const-string v3, "HELPLIST"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    const-class v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 148
    :cond_82
    const-string v3, "CASHPOINTSMAP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const-class v0, Lcom/f1soft/esewa/map/cashpoint/CashPointsActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 149
    :cond_83
    const-string v3, "ESEWAREMITMAP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    const-class v0, Lcom/f1soft/esewa/map/agentmap/RemitAgentsActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 150
    :cond_84
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    const-string v3, "BUSSEWA-API"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    const-string v3, "bus_ticket"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    goto/16 :goto_9

    .line 151
    :cond_85
    const-string v3, "offers_and_promotions"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    const-class v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;

    invoke-virtual {p0, v0, v8, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 152
    :cond_86
    const-string v3, "lp_montessori"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e1

    const-string v3, "lp_school"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e1

    const-string v3, "lp_college"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e1

    const-string v3, "school_software"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e1

    const-string v3, "exam_fee"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e1

    const-string v3, "council_service"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    goto/16 :goto_8

    .line 153
    :cond_87
    const-string v3, "remittance"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 154
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    move-result v0

    if-nez v0, :cond_88

    .line 155
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/activity/OfflineModeInfoActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 156
    :cond_88
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    invoke-direct {v0, v9, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 158
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h0:Ljava/lang/String;

    .line 159
    const-string v4, "PATH"

    invoke-static {v0, v4, v3}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    move-result-object v3

    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz p0, :cond_89

    invoke-virtual {v3, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    invoke-static {v6, v0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 162
    :cond_89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 163
    :cond_8a
    const-string v3, "my_payment"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const-class v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 164
    :cond_8b
    const-string v3, "more_my_payment"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v10, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;

    if-eqz v3, :cond_8c

    invoke-static {p0, v10, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 165
    :cond_8c
    const-string v3, "transaction"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 166
    :cond_8d
    const-string v3, "commission"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 167
    :cond_8e
    const-string v3, "CC_offline_sim_activation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/SimCardRegistrationActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 168
    :cond_8f
    const-string v3, "CC_midas_eClass_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/MidaseClassPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 169
    :cond_90
    const-string v3, "CC_ghampower_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/GhamPowerEMIPaymentAcitivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 170
    :cond_91
    const-string v3, "CC_fonepay_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/FonepayFormActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 171
    :cond_92
    const-string v3, "CC_dishhome_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/DishHomePaymentFormActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 172
    :cond_93
    const-string v3, "CC_sim_tv_offline"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/SimTvPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 173
    :cond_94
    const-string v3, "card_load_foreign"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    const-class v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 174
    :cond_95
    const-string v3, "card_load_domestic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    const-class v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 175
    :cond_96
    const-string v3, "fonepoints"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "CC_reward_point"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "reward_point_merchant"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_97

    goto/16 :goto_7

    .line 176
    :cond_97
    const-string v3, "ACCEPT_REQUEST_MONEY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    const-class v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 177
    :cond_98
    const-string v3, "REQUEST_MONEY_HISTORY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    const-class v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 178
    :cond_99
    const-string v3, "INTENT_PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    const-class v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/intentPaymentBufferActivity/IntentPaymentBufferActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 179
    :cond_9a
    const-string v3, "DECLINE_REQUEST_MONEY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    const-class v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 180
    :cond_9b
    const-string v3, "become_merchant_qr"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    const-class v0, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 181
    :cond_9c
    const-string v3, "ESEWA_PAN_UPLOAD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/f1soft/esewa/organization/activity/AdditionalDocumentActivity;

    invoke-direct {p0, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, p0}, Lgu0;->M(Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;Landroid/content/Intent;)V

    return-void

    .line 182
    :cond_9d
    const-string v3, "notification_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9e

    .line 183
    const-class v0, Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 184
    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 185
    :cond_9e
    const-string v3, "my_menu"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    const-class v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    invoke-virtual {p0, v0, v5, v5}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 186
    :cond_9f
    const-string v3, "my_settings"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    const-class v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    invoke-virtual {p0, v0, v5, v5}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 187
    :cond_a0
    const-string v3, "ESEWA_SUPPORT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a1

    const-class v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;

    invoke-static {p0, v0, v5, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 188
    :cond_a1
    const-string v3, "ESEWA_CREATE_ISSUE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    const-class v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    invoke-static {p0, v0, v5, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 189
    :cond_a2
    const-string v3, "cogent_health"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    const-class v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthActivity;

    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 190
    :cond_a3
    const-string v3, "velocity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    const-class v0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 191
    :cond_a4
    const-string v3, "kyc_page"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a8

    .line 192
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    move-result v0

    if-ne v0, v8, :cond_a5

    goto :goto_1

    .line 193
    :cond_a5
    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/PointInformationActivity;

    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 194
    :cond_a6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 195
    :cond_a7
    :goto_1
    const-class v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainActivity;

    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 196
    :cond_a8
    const-string v3, "linked_bank_account"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v11, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

    if-eqz v3, :cond_a9

    invoke-virtual {p0, v11, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 197
    :cond_a9
    const-string v3, "saved_bank_account"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-virtual {p0, v11, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 198
    :cond_aa
    const-string v3, "CC_devices"

    const-string v11, "cc_device_and_credentials"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v11, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;

    if-eqz v3, :cond_ab

    invoke-virtual {p0, v11, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 199
    :cond_ab
    const-string v3, "CC_credentials"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-virtual {p0, v11, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 200
    :cond_ac
    const-string v3, "CC_notification_ids"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-virtual {p0, v11, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 201
    :cond_ad
    const-string v3, "datapack"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_df

    const-string v3, "NTC-DATA-PACK"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_df

    const-string v3, "NCPACK"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    goto/16 :goto_6

    .line 202
    :cond_ae
    const-string v3, "dd_linked_acc"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    const-class v0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 203
    :cond_af
    const-string v3, "INTERNATIONAL_AIRLINES"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b0

    .line 204
    const-class v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;

    .line 205
    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 206
    :cond_b0
    const-string v3, "hotels_v2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 207
    const-class v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;

    .line 208
    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 209
    :cond_b1
    const-string v3, "CC_schedule_payment_permission"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b2

    .line 210
    const-class v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;

    .line 211
    invoke-virtual {p0, v0, v5, v8}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b(Ljava/lang/Class;ZZ)V

    return-void

    .line 212
    :cond_b2
    const-string v3, "user_registration"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b3

    const-class v0, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 213
    :cond_b3
    const-string v3, "my_profile"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b4

    const-class v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 214
    :cond_b4
    const-string v3, "login_page"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    const-class v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 215
    :cond_b5
    const-string v3, "GROUPED_SERVICE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b6

    const-class v0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 216
    :cond_b6
    const-string v3, "CC_FINHUB"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    const-class v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 217
    :cond_b7
    const-string v3, "CC_FINHUB_EMI"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b8

    const-class v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 218
    :cond_b8
    const-string v3, "CC_FINHUB_LOAN_ENTRY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b9

    const-class v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 219
    :cond_b9
    const-string v3, "NP-ES-NTAG-GOVERNMENT-PAYMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const-class v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 220
    :cond_ba
    const-string v3, "NP-ES-DASHAIN-DAKSHINA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    const-string v3, "NP-ES-TIHAR-DAKSHINA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    goto/16 :goto_5

    .line 221
    :cond_bb
    const-string v3, "CHANGE_PASSWORD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bc

    const-class v0, Lcom/f1soft/esewa/activity/PasswordActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 222
    :cond_bc
    const-string v3, "FINANCE_MANAGER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bd

    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/onboarding/ui/FmOnboardingActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 223
    :cond_bd
    const-string v3, "CC_ESEWA_MERCHANT_LINK"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_be

    const-class v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 224
    :cond_be
    const-string v3, "CC_ESEWA_MERCHANT_ACCOUNTS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    const-class v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkedAccountActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 225
    :cond_bf
    const-string v3, "NP-ES-CENTRALZOO"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c0

    const-class v0, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/CentralZooInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 226
    :cond_c0
    const-string v3, "NP-ES-SUKRARAJ-HOS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c1

    const-class v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/view/SukrarajHospitalEnquiryActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 227
    :cond_c1
    const-string v3, "NP-ES-SHIKHAR-HEALTH-INSURANCE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c2

    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 228
    :cond_c2
    const-string v3, "PROMOQR"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    const-class v0, Lcom/f1soft/esewa/refactor/commons/promocodeqr/ui/PromocodeQrActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 229
    :cond_c3
    const-string v3, "IWFT_PAYABLE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c4

    const-class v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 230
    :cond_c4
    const-string v3, "NP-ES-MENTAL-HOS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c5

    const-class v0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 231
    :cond_c5
    const-string v3, "SAVE_PAYMENT_SERVICES"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-static {p0, v10, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 232
    :cond_c6
    const-string v3, "CC_CALENDAR_EVENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c:Lkotlin/Lazy;

    const v11, 0x7f1416c5

    if-eqz v3, :cond_c8

    .line 233
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/network/session/SessionManager;

    .line 234
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->j()Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 235
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    return-void

    .line 236
    :cond_c7
    const-class v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 237
    :cond_c8
    const-string v3, "PAY_CIRCLE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dd

    .line 238
    const-string v3, "PAY_AND_REQUEST"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dd

    .line 239
    const-string v3, "PAY_CIRCLE_GIFT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    goto/16 :goto_4

    .line 240
    :cond_c9
    const-string v3, "CALENDAR_EVENT_ADD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    .line 241
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/network/session/SessionManager;

    .line 242
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->j()Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 243
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_ca
    const-class v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 245
    :cond_cb
    const-string v3, "CC_OFFLINE_PAYMENT_PERMISSION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cc

    const-class v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 246
    :cond_cc
    const-string v3, "CC_OFFLINE_PAY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cd

    const-class v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/offlinepay/OfflinePayActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 247
    :cond_cd
    const-string v3, "appNotification"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ce

    const-class v0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 248
    :cond_ce
    const-string v3, "MINOR_CONSENT_REQUEST"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cf

    const-class v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 249
    :cond_cf
    const-string v3, "MINOR_MY_CHILD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d0

    const-class v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 250
    :cond_d0
    const-string v3, "MINOR_MY_GUARDIAN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d1

    const-class v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/guardianlist/MinGuardianListActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 251
    :cond_d1
    invoke-static {v0}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d2

    const-class v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    :cond_d2
    if-eqz v0, :cond_d5

    .line 252
    const-string v3, "NP-ES-LOAN_SUB"

    .line 253
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v8, :cond_d5

    .line 254
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    move-result-object v0

    .line 255
    iget-boolean v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    if-eqz v0, :cond_d4

    .line 256
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    move-result-object v0

    .line 257
    iget-boolean v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    if-nez v0, :cond_d3

    goto :goto_2

    .line 258
    :cond_d3
    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 259
    :cond_d4
    :goto_2
    move-object p0, v9

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f140864

    .line 260
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->X(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    return-void

    .line 262
    :cond_d5
    const-class v3, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;

    if-eqz v0, :cond_d6

    .line 263
    const-string v4, "NP-ES-MOVIE"

    .line 264
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v8, :cond_d6

    .line 265
    invoke-static {p0, v3, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    :cond_d6
    if-eqz v0, :cond_d9

    .line 266
    invoke-static {v0}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_d9

    .line 267
    const-string v1, "NP-ES-EVENT-SDK"

    .line 268
    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_d8

    .line 269
    :try_start_0
    const-string v1, "-"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 270
    :goto_3
    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_d7

    .line 271
    const-string v0, ""

    :cond_d7
    check-cast v0, Ljava/lang/String;

    .line 272
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    const/16 v2, 0x1487

    invoke-direct {v1, v2, v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 273
    :cond_d8
    invoke-static {p0, v3, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 274
    :cond_d9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NP-ES-FONEPOINT-REDEEM"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    .line 275
    const-class v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

    .line 276
    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 277
    :cond_da
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz p0, :cond_db

    invoke-interface {v6, p0}, Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;->U(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    return-void

    :cond_db
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 278
    :cond_dc
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 279
    :cond_dd
    :goto_4
    const-class v0, Lcom/f1soft/esewa/refactor/mf/paycircle/loader/PayCircleLoaderActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 280
    :cond_de
    :goto_5
    const-class v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 281
    :cond_df
    :goto_6
    const-class v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 282
    :cond_e0
    :goto_7
    const-class v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 283
    :cond_e1
    :goto_8
    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;

    const/4 v1, 0x4

    .line 284
    invoke-static {p0, v0, v5, v1}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 285
    :cond_e2
    :goto_9
    const-class v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 286
    :cond_e3
    :goto_a
    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/OfflineProductListActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 287
    :cond_e4
    :goto_b
    const-class v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    .line 288
    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 289
    :cond_e5
    :goto_c
    const-class v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 290
    :cond_e6
    :goto_d
    const-class v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 291
    :cond_e7
    :goto_e
    const-class v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 292
    :cond_e8
    :goto_f
    const-class v0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanRepaymentInquiryActivity;

    .line 293
    invoke-static {p0, v0, v8, v7}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 294
    :cond_e9
    :goto_10
    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 295
    :cond_ea
    :goto_11
    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/SkyPaymentEnquiry;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 296
    :cond_eb
    :goto_12
    const-class v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 297
    :cond_ec
    :goto_13
    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;

    invoke-static {p0, v0, v5, v4}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c(Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;Ljava/lang/Class;ZI)V

    return-void

    .line 298
    :cond_ed
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1

    .line 299
    :cond_ee
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Class;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "product"

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v5, "product:::::::::: "

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->b:Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    new-instance p0, Landroid/content/Intent;

    .line 43
    .line 44
    const-class p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v4}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->d:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setExtraData(Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->g:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFromSpecification(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavedTxnProperty(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->r:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavePaymentState(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/google/gson/Gson;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->isOfflineMode()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-string p0, "forOfflineMode"

    .line 108
    .line 109
    const-string p1, "yesTrue"

    .line 110
    .line 111
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    check-cast v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;

    .line 115
    .line 116
    invoke-virtual {v1, v2, p3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->s:Landroid/content/Intent;

    .line 121
    .line 122
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->t:Ljava/lang/Boolean;

    .line 127
    .line 128
    const-class p3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;->c:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/esewa/network/session/SessionManager;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    const/high16 p0, 0x10020000

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const p0, 0x10008000

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const-class p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    const/high16 p0, 0x10000000

    .line 169
    .line 170
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-nez p0, :cond_5

    .line 178
    .line 179
    const-string p0, ""

    .line 180
    .line 181
    :cond_5
    sget-object p1, Lcom/f1soft/esewa/refactor/utility/navigation/NavigateContinueFlow;->DEFAULT:Lcom/f1soft/esewa/refactor/utility/navigation/NavigateContinueFlow;

    .line 182
    .line 183
    invoke-interface {v1, p0, p1}, Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;->F(Ljava/lang/String;Lcom/f1soft/esewa/refactor/utility/navigation/NavigateContinueFlow;)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    move-exception p0

    .line 188
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2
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
