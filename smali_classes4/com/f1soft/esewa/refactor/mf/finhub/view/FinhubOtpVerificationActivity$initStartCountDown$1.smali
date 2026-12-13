.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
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
.method public final onFinish()V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->k:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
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

.method public final onTick(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->k:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    div-long/2addr p1, v0

    .line 41
    const-wide/16 v0, 0x3c

    .line 42
    .line 43
    div-long v2, p1, v0

    .line 44
    .line 45
    rem-long/2addr v2, v0

    .line 46
    rem-long/2addr p1, v0

    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x2

    .line 68
    new-array p2, p2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object v1, p2, v2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aput-object p1, p2, v1

    .line 75
    .line 76
    const p1, 0x7f14122c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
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
