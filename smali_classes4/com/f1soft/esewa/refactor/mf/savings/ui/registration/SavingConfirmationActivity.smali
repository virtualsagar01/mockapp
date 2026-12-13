.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;",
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
.field public static final synthetic O:I


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:I

.field public final N:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d013b

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->M:I

    .line 21
    .line 22
    new-instance v0, Lgh1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lgh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->N:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectEnrollSaving$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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

.method public static final k2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGSFundTransfer$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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

.method public static final l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectGsUpdate$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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

.method public static final m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectSaypUpdate$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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

.method public static final n2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$collectValidateMpin$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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

.method public static final o2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.method public final b2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->M:I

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

.method public final e2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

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

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a031d

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->x:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$WhenMappings;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v1, p1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq p1, v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const-string v1, "GENERAL_SAVING"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$updateGSPlan$1;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$updateGSPlan$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string v1, "SAVE_AS_YOU_PAY"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$updateSaypPlan$1;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$updateSaypPlan$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$enrollToSaving$1;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel$enrollToSaving$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f14028c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xfc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    move-object p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 36
    .line 37
    const-string v3, "SAVING_REGISTER_CONFIRMATION_INTENT_DATA"

    .line 38
    .line 39
    invoke-static {p1, v3, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/os/Parcelable;

    .line 44
    .line 45
    :goto_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->x:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 59
    .line 60
    move p0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move p0, v2

    .line 66
    :goto_1
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->f2(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Lfh1;

    .line 76
    .line 77
    invoke-direct {p1, v0, v2}, Lfh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;I)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 81
    .line 82
    invoke-direct {v4, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    new-instance p1, Lfh1;

    .line 95
    .line 96
    invoke-direct {p1, v0, v3}, Lfh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 100
    .line 101
    invoke-direct {v4, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance p1, Lfh1;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-direct {p1, v0, v4}, Lfh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;I)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 120
    .line 121
    invoke-direct {v5, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$4;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$5;

    .line 133
    .line 134
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$6;

    .line 138
    .line 139
    invoke-direct {v5, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$6;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$7;

    .line 143
    .line 144
    invoke-direct {v6, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$7;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$8;

    .line 148
    .line 149
    invoke-direct {v7, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity$initObservers$8;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    aput-object p0, v1, v2

    .line 156
    .line 157
    aput-object p1, v1, v3

    .line 158
    .line 159
    aput-object v5, v1, v4

    .line 160
    .line 161
    const/4 p0, 0x3

    .line 162
    aput-object v6, v1, p0

    .line 163
    .line 164
    const/4 p0, 0x4

    .line 165
    aput-object v7, v1, p0

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-void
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
.end method

.method public final p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
