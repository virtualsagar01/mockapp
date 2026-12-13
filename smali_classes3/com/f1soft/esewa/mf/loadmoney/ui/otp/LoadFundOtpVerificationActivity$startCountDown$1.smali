.class public final Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "binding"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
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

.method public final onTick(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "binding"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    div-long/2addr p1, v4

    .line 37
    const-wide/16 v4, 0x3c

    .line 38
    .line 39
    div-long v6, p1, v4

    .line 40
    .line 41
    rem-long/2addr v6, v4

    .line 42
    rem-long/2addr p1, v4

    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x2

    .line 56
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, p2, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object p1, p2, v3

    .line 62
    .line 63
    const p1, 0x7f14122c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1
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
.end method
