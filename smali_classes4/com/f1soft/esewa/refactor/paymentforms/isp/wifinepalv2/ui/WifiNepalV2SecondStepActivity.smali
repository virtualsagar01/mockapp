.class public final Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;",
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


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0162

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Llu1;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v1}, Llu1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->m0:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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

.method public static final E2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectCommissionStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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

.method public static final F2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDetailStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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

.method public static final G2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectDuePaymentStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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

.method public static final H2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$1;->c:I

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 71
    .line 72
    .line 73
    return-object v3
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

.method public static final I2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectPackageOptionsStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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

.method public static final J2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectRenewOptionsWithDuePaymentStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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

.method public static final K2(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$1;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 74
    .line 75
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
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


# virtual methods
.method public final L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-string v3, "product_code"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v2, "amount"

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "separate_integration"

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v3, "username"

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getUsername()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v3, "name"

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getFullName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getSubscribedPackageId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getSubscribedPackageId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->C:Ljava/lang/String;

    .line 111
    .line 112
    :goto_2
    const-string v3, "packageId"

    .line 113
    .line 114
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string p0, "branch"

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getBranch()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p0, "daysRemaining"

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getDaysRemaining()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string p0, "subscribedPackageName"

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getSubscribedPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string p0, "properties"

    .line 145
    .line 146
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_4
    return-object v0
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
.end method

.method public final c2()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Response"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v0, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$handleIntents$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$setInquiryResponse$1;

    .line 78
    .line 79
    invoke-direct {v3, v0, p0, v2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$setInquiryResponse$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response;Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    invoke-static {v1, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :catch_2
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    return p0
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140683

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const v4, 0x7f140b97

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getFullName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const v4, 0x7f140c06

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getUsername()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const v4, 0x7f1409fa

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getAccountType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getSubscribedPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const v5, 0x7f140bf2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    :cond_0
    const v4, 0x7f140a09

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getBranch()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const v4, 0x7f140b7b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getDaysRemaining()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const v5, 0x7f140be9

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->D:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->h()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->D:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const v4, 0x7f140bdf

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;->getRemarks()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/4 v5, 0x0

    .line 184
    :goto_0
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;->getDueAmount()Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_3

    .line 198
    .line 199
    const v4, 0x7f140b84

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;->getDueAmount()Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v0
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
.end method

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->P:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->k0:I

    .line 2
    .line 3
    return p0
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p0, p1}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x7f0a1128

    .line 54
    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$3;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$4;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$5;

    .line 40
    .line 41
    invoke-direct {v4, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$6;

    .line 45
    .line 46
    invoke-direct {v5, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$6;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$7;

    .line 50
    .line 51
    invoke-direct {v6, p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$initObservers$7;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    new-array v0, v0, [Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    aput-object p1, v0, v7

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aput-object v1, v0, p1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object v2, v0, p1

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    aput-object v3, v0, p1

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    aput-object v4, v0, p1

    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    aput-object v5, v0, p1

    .line 74
    .line 75
    const/4 p1, 0x6

    .line 76
    aput-object v6, v0, p1

    .line 77
    .line 78
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->g(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const p4, 0x7f0a0fc3

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    const-wide/16 p4, 0x0

    .line 24
    .line 25
    if-ltz p3, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;->getPackageId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->C:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p3, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->D:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->h()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;->getPackageRate()Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide v0, p4

    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;->getDueAmount()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide p4

    .line 110
    :cond_2
    add-double/2addr p4, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$PackageOption;->getPackageRate()Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$triggerTotalPayingAmountStateFlow$1;

    .line 134
    .line 135
    invoke-direct {v0, p1, p4, p5, p2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$triggerTotalPayingAmountStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;DLkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    invoke-static {p3, p2, p2, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, p4, p5}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->i(D)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->L2()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p4, p5}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->i(D)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
