.class public final Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_2
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->c()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public final Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "amount"

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "customerCode"

    .line 18
    .line 19
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const-string v5, "response"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v4, :cond_f

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;->getRequestId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v3, "counter"

    .line 38
    .line 39
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 40
    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request$Properties;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request$Properties;->getCounter()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v3, "totalDue"

    .line 59
    .line 60
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 61
    .line 62
    if-eqz v4, :cond_d

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getTotalDue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 76
    .line 77
    if-eqz v3, :cond_c

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAmount()D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v3, "serviceCharge"

    .line 91
    .line 92
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 93
    .line 94
    if-eqz v4, :cond_b

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getServiceCharge()D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v3, "customerName"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getCustomerName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v3, "address"

    .line 125
    .line 126
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 127
    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAddress()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v3, "meterNo"

    .line 142
    .line 143
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getMeterNo()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v3, "zone"

    .line 159
    .line 160
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getZone()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v3, "ward"

    .line 176
    .line 177
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getWard()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v3, "type"

    .line 193
    .line 194
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string v3, "advanceAmount"

    .line 210
    .line 211
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAdvanceAmount()D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v3, "requestUniqueId"

    .line 227
    .line 228
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 229
    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getRequestId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string v7, "ESEWA"

    .line 241
    .line 242
    const-string v8, ""

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v4, v7, v8, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v3, "separate_integration"

    .line 253
    .line 254
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 255
    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request$Properties;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Request$Properties;->getSeparateIntegration()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v3, "properties"

    .line 274
    .line 275
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 279
    .line 280
    if-eqz v2, :cond_1

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAmount()D

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string v0, "product_code"

    .line 294
    .line 295
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 296
    .line 297
    if-eqz p0, :cond_0

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    goto :goto_0

    .line 304
    :catch_0
    move-exception p0

    .line 305
    goto :goto_1

    .line 306
    :cond_0
    :goto_0
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v6

    .line 314
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v6

    .line 318
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v6

    .line 322
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v6

    .line 330
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v6

    .line 342
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v6

    .line 346
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v6

    .line 350
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v6

    .line 354
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v6

    .line 358
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v6

    .line 362
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v6

    .line 366
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 370
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    return-object v1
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
    .locals 3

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7f0a0e8a

    .line 48
    .line 49
    .line 50
    if-ne v1, v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const v1, 0x7f0a1128

    .line 86
    .line 87
    .line 88
    if-ne p1, v1, :cond_7

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->c()D

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0161

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->a:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Response"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_10

    .line 78
    .line 79
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 94
    .line 95
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b()Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/esewa/core/utility/LocalizedString;

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const-string v2, "viewStubBinding"

    .line 167
    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 175
    .line 176
    invoke-static {v4, p1, v0, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 184
    .line 185
    const-string v0, "response"

    .line 186
    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getStatements()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_5

    .line 205
    .line 206
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 216
    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->f:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 225
    .line 226
    if-eqz v3, :cond_2

    .line 227
    .line 228
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 231
    .line 232
    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 239
    .line 240
    if-eqz v3, :cond_1

    .line 241
    .line 242
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    new-instance v4, Lcom/f1soft/esewa/paymentforms/watermark/adapter/WatermarkStatementAdapter;

    .line 245
    .line 246
    invoke-direct {v4, p1}, Lcom/f1soft/esewa/paymentforms/watermark/adapter/WatermarkStatementAdapter;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->c()D

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 278
    .line 279
    cmpg-double p1, v3, v5

    .line 280
    .line 281
    if-gez p1, :cond_b

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getLastPaidMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-lez p1, :cond_9

    .line 315
    .line 316
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 317
    .line 318
    if-eqz p1, :cond_8

    .line 319
    .line 320
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 326
    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 336
    .line 337
    if-eqz p0, :cond_6

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getLastPaidMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_9
    return-void

    .line 364
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_b
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 369
    .line 370
    if-eqz p1, :cond_d

    .line 371
    .line 372
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;

    .line 378
    .line 379
    if-eqz p1, :cond_c

    .line 380
    .line 381
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWatermarkBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->c()D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;->A1()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :catch_0
    move-exception p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 423
    .line 424
    .line 425
    :cond_10
    const p1, 0x7f140ce5

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 439
    .line 440
    .line 441
    return-void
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
