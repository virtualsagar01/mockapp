.class public final Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyJavaScriptInterface"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0086\u0004\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;",
        "",
        "",
        "str",
        "",
        "performClick",
        "(Ljava/lang/String;)V",
        "cancelClick",
        "()V",
        "amount",
        "getAmountForCommission",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "showPromoCode",
        "terms",
        "showTerms",
        "instruction",
        "showInstruction",
        "showTimerFinishedDialogue",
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
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->a:Ljava/lang/String;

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
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "creditCardNumber"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/esewa/security/gprsjwe/dto/CardPayload;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v3, "creditCardOwner"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v2, v0, p1}, Lcom/esewa/security/gprsjwe/dto/CardPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->g:Lcom/esewa/security/gprsjwe/dto/CardPayload;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string v1, "product_code"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->O1()Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 63
    .line 64
    const-string v1, "properties"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$checkIfCardAndRedirect$1;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$checkIfCardAndRedirect$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method

.method public final cancelClick()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 10
    .line 11
    new-instance v2, Lh00;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, p0}, Lh00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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
.end method

.method public final getAmountForCommission(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_15

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->J:Ljava/lang/Double;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {p0, v4, v5}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->N1(D)Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->K:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 40
    .line 41
    if-eqz v0, :cond_15

    .line 42
    .line 43
    if-eqz p1, :cond_15

    .line 44
    .line 45
    new-instance p1, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-wide v4, v2

    .line 78
    :goto_1
    cmpl-double v0, v4, v2

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;->setEsewaCashback(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v0, v1

    .line 119
    :goto_2
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-wide v4, v2

    .line 137
    :goto_3
    cmpl-double v0, v4, v2

    .line 138
    .line 139
    if-lez v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;->setServiceCharge(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move-object v0, v1

    .line 178
    :goto_4
    if-eqz v0, :cond_9

    .line 179
    .line 180
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move-wide v4, v2

    .line 196
    :goto_5
    cmpl-double v0, v4, v2

    .line 197
    .line 198
    if-lez v0, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;->setRewardPoint(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTotalPayingAmount()Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    move-object v0, v1

    .line 237
    :goto_6
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTotalPayingAmount()Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    move-wide v4, v2

    .line 255
    :goto_7
    cmpl-double v0, v4, v2

    .line 256
    .line 257
    if-lez v0, :cond_c

    .line 258
    .line 259
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getTotalPayingAmount()Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;->setTotalPayingAmount(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->J:Ljava/lang/Double;

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCallbackRsp;->setTotalPayingAmount(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_8
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 297
    .line 298
    if-eqz v0, :cond_15

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    goto :goto_9

    .line 321
    :cond_d
    move-wide v4, v2

    .line 322
    :goto_9
    cmpl-double v0, v4, v2

    .line 323
    .line 324
    if-gtz v0, :cond_14

    .line 325
    .line 326
    :cond_e
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_a

    .line 335
    :cond_f
    move-object v0, v1

    .line 336
    :goto_a
    if-eqz v0, :cond_11

    .line 337
    .line 338
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    goto :goto_b

    .line 353
    :cond_10
    move-wide v4, v2

    .line 354
    :goto_b
    cmpl-double v0, v4, v2

    .line 355
    .line 356
    if-gtz v0, :cond_14

    .line 357
    .line 358
    :cond_11
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 359
    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_c

    .line 367
    :cond_12
    move-object v0, v1

    .line 368
    :goto_c
    if-eqz v0, :cond_15

    .line 369
    .line 370
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 371
    .line 372
    if-eqz p0, :cond_13

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-eqz p0, :cond_13

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    goto :goto_d

    .line 385
    :cond_13
    move-wide v4, v2

    .line 386
    :goto_d
    cmpl-double p0, v4, v2

    .line 387
    .line 388
    if-lez p0, :cond_15

    .line 389
    .line 390
    :cond_14
    return-object p1

    .line 391
    :cond_15
    return-object v1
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

.method public final performClick(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "productCode"

    .line 2
    .line 3
    const-string v1, "jsonObjectString"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileNumber"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "mobileNo"

    .line 12
    .line 13
    invoke-static {p1, v4, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 18
    .line 19
    iput-object p1, v2, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->I:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->I:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    :goto_0
    const-string v0, "product_code"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->H:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v0, "properties"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x1876

    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    const-string v0, "isQRPayment"

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->a(Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public final showInstruction(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showInstruction$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showInstruction$1;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method

.method public final showPromoCode(Ljava/lang/String;)V
    .locals 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v1

    .line 24
    :goto_0
    cmpl-double v0, v3, v1

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 29
    .line 30
    iget-object v7, v4, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    new-instance v3, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    :cond_1
    move-wide v5, v1

    .line 47
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v13, 0x3e0

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v8, v4

    .line 57
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;DLcom/f1soft/esewa/user/gprs/model/Product;Lcom/f1soft/esewa/mf/promocode/interfaces/PromoCodes;Ljava/lang/String;Lorg/json/JSONObject;Lj21;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v4, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->N:Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 61
    .line 62
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showPromoCode$1$1;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, v4, v0}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showPromoCode$1$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {p0, v0, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    :cond_2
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

.method public final showTerms(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showTerms$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showTerms$1;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method

.method public final showTimerFinishedDialogue()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showTimerFinishedDialogue$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface$showTimerFinishedDialogue$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method
