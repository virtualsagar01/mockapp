.class final Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic a:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1;->a:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;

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
.method public final b(Lcom/esewa/network/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1;->a:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    instance-of v2, p2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->d:I

    .line 34
    .line 35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p1, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->a:Lcom/esewa/network/resource/Resource;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object p0, v7

    .line 73
    :goto_1
    const/4 v3, -0x1

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    move p0, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    sget-object v8, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$WhenMappings;->a:[I

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    aget p0, v8, p0

    .line 85
    .line 86
    :goto_2
    if-eq p0, v3, :cond_e

    .line 87
    .line 88
    if-eq p0, v5, :cond_8

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq p0, v4, :cond_7

    .line 92
    .line 93
    if-ne p0, v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->g()Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object v7, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->a:Lcom/esewa/network/resource/Resource;

    .line 100
    .line 101
    iput v4, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->d:I

    .line 102
    .line 103
    const-string p1, "loading start"

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1, v2}, Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;->d(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p2, :cond_e

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :cond_7
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$1;

    .line 125
    .line 126
    invoke-direct {p2, v0, v7}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v7, v7, p2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v4, 0x0

    .line 137
    const/16 v5, 0x1e

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static/range {v0 .. v5}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->g()Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p1, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->a:Lcom/esewa/network/resource/Resource;

    .line 150
    .line 151
    iput v5, v2, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1$emit$1;->d:I

    .line 152
    .line 153
    const-string v1, "loading stop"

    .line 154
    .line 155
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p2, :cond_9

    .line 160
    .line 161
    :goto_3
    return-object p2

    .line 162
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/FtthFlowResponse;

    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/FtthFlowResponse;->getShowNewFtthFlow()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const/4 p0, 0x0

    .line 182
    :goto_5
    iget-object p1, v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNtInternetPaymentBinding;

    .line 183
    .line 184
    const-string p2, "viewStubBinding"

    .line 185
    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetPaymentBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 191
    .line 192
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    :cond_b
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v7

    .line 200
    :cond_c
    if-eqz p1, :cond_d

    .line 201
    .line 202
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetPaymentBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 203
    .line 204
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-object v6

    .line 208
    :cond_d
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_e
    return-object v6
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

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity$observePackageInfo$2$1;->b(Lcom/esewa/network/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
