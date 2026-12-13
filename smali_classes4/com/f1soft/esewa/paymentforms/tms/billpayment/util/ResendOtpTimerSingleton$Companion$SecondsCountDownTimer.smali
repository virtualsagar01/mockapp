.class public final Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton$Companion$SecondsCountDownTimer;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecondsCountDownTimer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton$Companion$SecondsCountDownTimer;",
        "Landroid/os/CountDownTimer;",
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


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "viewStubBinding"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->b2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    return-void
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

.method public final onTick(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/util/ResendOtpTimerSingleton;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "viewStubBinding"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    const-wide/16 v1, 0x3c

    .line 36
    .line 37
    div-long v1, p1, v1

    .line 38
    .line 39
    const-wide/16 v3, 0xe10

    .line 40
    .line 41
    div-long v3, p1, v3

    .line 42
    .line 43
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sub-long v3, v1, v3

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sub-long/2addr p1, v1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x2

    .line 67
    new-array v1, p2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v3, v1, v2

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object p1, v1, v3

    .line 74
    .line 75
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "%02d:%02d"

    .line 80
    .line 81
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array p2, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, p2, v2

    .line 88
    .line 89
    const p1, 0x7f141545

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_3
    return-void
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
