.class final Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initObservers$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initObservers$2$1;->a:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePayStatus;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePayStatus;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initObservers$2$1;->a:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->s:Lcom/google/android/material/divider/MaterialDivider;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePayStatus;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const-string p1, "lottie/offline_payment/pay_offline/offline_pay_nfc.json"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, "lottie/offline_payment/pay_offline/offline_pay_qr.json"

    .line 57
    .line 58
    :goto_0
    const/4 p2, 0x2

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p0, p1, v1, p2, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->s:Lcom/google/android/material/divider/MaterialDivider;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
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
.end method
