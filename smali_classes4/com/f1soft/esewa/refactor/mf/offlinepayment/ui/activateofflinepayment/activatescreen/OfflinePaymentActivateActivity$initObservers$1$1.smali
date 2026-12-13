.class final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$1$1;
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;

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
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->M:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->i:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v3

    .line 42
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1, v0, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const p2, 0x7f1411f4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->M:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->i:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v2, v3

    .line 88
    :cond_4
    :goto_1
    invoke-static {p1, v2, v1, v0, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    const p2, 0x7f1411f3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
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
