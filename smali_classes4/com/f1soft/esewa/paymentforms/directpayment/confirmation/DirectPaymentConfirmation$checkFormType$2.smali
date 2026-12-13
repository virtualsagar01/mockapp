.class public final Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$2;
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
        "com/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$2",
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$2;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string p2, "viewStubBinding"

    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$checkFormType$2;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

    .line 6
    .line 7
    if-le p3, p4, :cond_4

    .line 8
    .line 9
    sget p3, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->c0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->Z1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p4, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 16
    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    iget-object p4, p4, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 20
    .line 21
    invoke-virtual {p4, p3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p3, p4, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->t:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-object p1, p3, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    :cond_0
    const-string p2, ""

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->Z1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    sget p3, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->c0:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 94
    .line 95
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    new-array p1, p1, [Landroid/view/View;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    aput-object p3, p1, p2

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    aput-object p0, p1, p2

    .line 114
    .line 115
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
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
