.class public final Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$1;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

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
    .line 29
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    sget p1, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$1;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    iput-object p2, p1, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->t:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    const/4 p4, 0x2

    .line 14
    const/4 p5, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    const-string v2, "viewStubBinding"

    .line 18
    .line 19
    if-le p3, p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest;

    .line 26
    .line 27
    new-instance v3, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestUrl;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v4, v5

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->s:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string v7, "customerId"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v5, v6

    .line 58
    :goto_0
    invoke-direct {v3, v4, v5}, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestBody;

    .line 62
    .line 63
    invoke-direct {v4, p2, p2, v1, p2}, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p3, v3, v4}, Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest;-><init>(Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestUrl;Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest$RequestBody;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 73
    .line 74
    invoke-virtual {v3, p2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel$getInquiry$1;

    .line 82
    .line 83
    invoke-direct {v4, p1, p3, p2}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel$getInquiry$1;-><init>(Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;Lcom/f1soft/esewa/paymentforms/directpayment/data/model/request/DirectPaymentInquiryRequest;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p2, p2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 100
    .line 101
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 111
    .line 112
    new-array p2, v1, [Landroid/view/View;

    .line 113
    .line 114
    aput-object p1, p2, v0

    .line 115
    .line 116
    aput-object p3, p2, p5

    .line 117
    .line 118
    aput-object p0, p2, p4

    .line 119
    .line 120
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2

    .line 128
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 154
    .line 155
    new-array p2, v1, [Landroid/view/View;

    .line 156
    .line 157
    aput-object p1, p2, v0

    .line 158
    .line 159
    aput-object p3, p2, p5

    .line 160
    .line 161
    aput-object p0, p2, p4

    .line 162
    .line 163
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p2
    .line 175
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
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
    .line 29
.end method
