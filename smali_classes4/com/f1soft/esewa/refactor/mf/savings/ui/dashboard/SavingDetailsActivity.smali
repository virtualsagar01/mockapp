.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;",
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
.field public static final synthetic T:I


# instance fields
.field public final L:I

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Double;

.field public R:Ljava/lang/String;

.field public S:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d013d

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->L:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->M:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lmh1;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lmh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->N:Lkotlin/Lazy;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->Q:Ljava/lang/Double;

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->S:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDepositResponse$1;->c:I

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

.method public static final k2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->F:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableActiveBankAndEnable$1;->c:I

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

.method public static final l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectDisableResponse$1;->c:I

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

.method public static final m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSavingSummary$1;->c:I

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

.method public static final n2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectSubscriptionUiStates$1;->c:I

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

.method public static final o2(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$1;->c:I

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


# virtual methods
.method public final b2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->L:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v6, "GENERAL_SAVING"

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0x7f0a0700

    .line 30
    .line 31
    .line 32
    if-ne v7, v8, :cond_8

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData;

    .line 45
    .line 46
    if-eqz v2, :cond_1f

    .line 47
    .line 48
    instance-of v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 59
    .line 60
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;

    .line 61
    .line 62
    iget-object v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 63
    .line 64
    iget-object v8, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingAmount()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_2
    move-object v9, v1

    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v10, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 80
    .line 81
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->EDIT:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 82
    .line 83
    iget-object v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/16 v14, 0x40

    .line 87
    .line 88
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;Ljava/util/ArrayList;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 94
    .line 95
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "SAVING_GS_INTENT_DATA"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v5}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 108
    .line 109
    new-instance v2, Lmh1;

    .line 110
    .line 111
    invoke-direct {v2, v0, v4}, Lmh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->h2(Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    instance-of v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    const-string v4, "SAVE_AS_YOU_PAY"

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 131
    .line 132
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;

    .line 133
    .line 134
    iget-object v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 135
    .line 136
    iget-object v8, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->c:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingMethods()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_5
    move-object v9, v1

    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v10, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 152
    .line 153
    sget-object v11, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->EDIT:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 154
    .line 155
    iget-object v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v14, 0x40

    .line 159
    .line 160
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSaypIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;Ljava/util/ArrayList;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;Ljava/util/ArrayList;I)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/content/Intent;

    .line 164
    .line 165
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;

    .line 166
    .line 167
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "SAVING_SAYP_INTENT_DATA"

    .line 171
    .line 172
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v5}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 180
    .line 181
    new-instance v2, Lmh1;

    .line 182
    .line 183
    invoke-direct {v2, v0, v3}, Lmh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->h2(Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    :goto_1
    if-nez v2, :cond_9

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const v8, 0x7f0a00e0

    .line 203
    .line 204
    .line 205
    if-ne v7, v8, :cond_c

    .line 206
    .line 207
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 208
    .line 209
    const-string v2, "ACTIVE"

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailActionEnum;->DEPOSIT:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailActionEnum;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->u2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailActionEnum;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 230
    .line 231
    new-instance v2, Lmh1;

    .line 232
    .line 233
    invoke-direct {v2, v0, v5}, Lmh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->h2(Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->a:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 255
    .line 256
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutLightBinding;

    .line 262
    .line 263
    iget-object v9, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutLightBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 264
    .line 265
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutLightBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 266
    .line 267
    new-array v4, v4, [Landroid/view/View;

    .line 268
    .line 269
    aput-object v9, v4, v5

    .line 270
    .line 271
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    const v4, 0x7f14022a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const v4, 0x7f140229

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    const v4, 0x7f1404b3

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    const v4, 0x7f14022e

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lnh1;

    .line 315
    .line 316
    invoke-direct {v4, v1, v3}, Lnh1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawUnavailableBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 323
    .line 324
    new-instance v3, Lnh1;

    .line 325
    .line 326
    const/4 v4, 0x3

    .line 327
    invoke-direct {v3, v1, v4}, Lnh1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Loh1;

    .line 334
    .line 335
    invoke-direct {v2, v0, v5}, Loh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    :goto_2
    if-nez v2, :cond_d

    .line 346
    .line 347
    goto/16 :goto_10

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const v3, 0x7f0a15cc

    .line 354
    .line 355
    .line 356
    if-ne v2, v3, :cond_1f

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData;

    .line 369
    .line 370
    if-eqz v2, :cond_1f

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->t2()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_1e

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData;

    .line 389
    .line 390
    if-eqz v2, :cond_1f

    .line 391
    .line 392
    instance-of v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 393
    .line 394
    if-eqz v3, :cond_15

    .line 395
    .line 396
    new-instance v9, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 402
    .line 403
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->c:Ljava/util/ArrayList;

    .line 404
    .line 405
    if-eqz v3, :cond_14

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_14

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object v10, v4

    .line 422
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 423
    .line 424
    iget-object v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->e:Ljava/util/List;

    .line 425
    .line 426
    check-cast v4, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_11

    .line 437
    .line 438
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object v7, v6

    .line 443
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 444
    .line 445
    if-eqz v7, :cond_f

    .line 446
    .line 447
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getProductId()Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    goto :goto_4

    .line 452
    :cond_f
    move-object v7, v1

    .line 453
    :goto_4
    if-eqz v10, :cond_10

    .line 454
    .line 455
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getProductId()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    goto :goto_5

    .line 460
    :cond_10
    move-object v8, v1

    .line 461
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_e

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_11
    move-object v6, v1

    .line 469
    :goto_6
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 470
    .line 471
    if-eqz v6, :cond_12

    .line 472
    .line 473
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getStatus()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object/from16 v24, v4

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_12
    move-object/from16 v24, v1

    .line 481
    .line 482
    :goto_7
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;

    .line 483
    .line 484
    if-eqz v10, :cond_13

    .line 485
    .line 486
    const/16 v25, 0x1fff

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    invoke-static/range {v10 .. v26}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->copy$default(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    goto :goto_8

    .line 516
    :cond_13
    move-object v6, v1

    .line 517
    :goto_8
    invoke-direct {v4, v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_14
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->GENERAL_SAVING:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 525
    .line 526
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;->EXPLORE:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;

    .line 527
    .line 528
    iget-object v11, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 529
    .line 530
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;

    .line 531
    .line 532
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 533
    .line 534
    invoke-direct {v10, v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;)V

    .line 535
    .line 536
    .line 537
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    const/16 v13, 0x20

    .line 541
    .line 542
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/util/ArrayList;I)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :cond_15
    instance-of v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 548
    .line 549
    if-eqz v3, :cond_1d

    .line 550
    .line 551
    new-instance v9, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 557
    .line 558
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->c:Ljava/util/ArrayList;

    .line 559
    .line 560
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_1c

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    move-object v10, v4

    .line 577
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 578
    .line 579
    iget-object v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->e:Ljava/util/List;

    .line 580
    .line 581
    check-cast v4, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_19

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    move-object v7, v6

    .line 598
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;

    .line 599
    .line 600
    if-eqz v7, :cond_17

    .line 601
    .line 602
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getProductId()Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    goto :goto_a

    .line 607
    :cond_17
    move-object v7, v1

    .line 608
    :goto_a
    if-eqz v10, :cond_18

    .line 609
    .line 610
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->getProductId()Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    goto :goto_b

    .line 615
    :cond_18
    move-object v8, v1

    .line 616
    :goto_b
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_16

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_19
    move-object v6, v1

    .line 624
    :goto_c
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;

    .line 625
    .line 626
    if-eqz v6, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getStatus()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    move-object/from16 v23, v4

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_1a
    move-object/from16 v23, v1

    .line 636
    .line 637
    :goto_d
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;

    .line 638
    .line 639
    if-eqz v10, :cond_1b

    .line 640
    .line 641
    const/16 v24, 0xfff

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    invoke-static/range {v10 .. v25}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->copy$default(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    goto :goto_e

    .line 669
    :cond_1b
    move-object v6, v1

    .line 670
    :goto_e
    invoke-direct {v4, v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_1c
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->SAVE_AS_YOU_PAY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 678
    .line 679
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;->EXPLORE:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;

    .line 680
    .line 681
    iget-object v11, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 682
    .line 683
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;

    .line 684
    .line 685
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 686
    .line 687
    invoke-direct {v10, v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    const/16 v13, 0x20

    .line 694
    .line 695
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/util/ArrayList;I)V

    .line 696
    .line 697
    .line 698
    :goto_f
    new-instance v1, Landroid/content/Intent;

    .line 699
    .line 700
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;

    .line 701
    .line 702
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 703
    .line 704
    .line 705
    const-string v2, "SAVING_INTENT_BANK_DATA"

    .line 706
    .line 707
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1, v5}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_1d
    invoke-static {}, Ljj0;->c()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1e
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 719
    .line 720
    new-instance v2, Lmh1;

    .line 721
    .line 722
    const/4 v3, 0x4

    .line 723
    invoke-direct {v2, v0, v3}, Lmh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->h2(Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    :cond_1f
    :goto_10
    return-void
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "SAVING_DETAILS_INTENT_DATA"

    .line 19
    .line 20
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailIntentData;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/os/Parcelable;

    .line 27
    .line 28
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailIntentData;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailIntentData;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 33
    .line 34
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailIntentData;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailIntentData;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->A:Ljava/util/ArrayList;

    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, p1

    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->f2(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->A:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->G:Ljava/util/ArrayList;

    .line 64
    .line 65
    const v0, 0x7f14028a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0xfc

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v2, p0

    .line 80
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSavingWithdrawToWalletCardBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingWithdrawToWalletCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    new-instance v0, Loh1;

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Loh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 112
    .line 113
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/b;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/b;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$1;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$2;

    .line 128
    .line 129
    invoke-direct {v3, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$3;

    .line 133
    .line 134
    invoke-direct {v4, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$4;

    .line 138
    .line 139
    invoke-direct {v5, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$5;

    .line 143
    .line 144
    invoke-direct {v6, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$6;

    .line 148
    .line 149
    invoke-direct {v7, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$initObservers$6;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x6

    .line 153
    new-array v9, v8, [Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    aput-object p0, v9, p1

    .line 156
    .line 157
    aput-object v3, v9, v1

    .line 158
    .line 159
    const/4 p0, 0x2

    .line 160
    aput-object v4, v9, p0

    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    aput-object v5, v9, p0

    .line 164
    .line 165
    const/4 p0, 0x4

    .line 166
    aput-object v6, v9, p0

    .line 167
    .line 168
    const/4 p0, 0x5

    .line 169
    aput-object v7, v9, p0

    .line 170
    .line 171
    invoke-static {v2, v9}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/c;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/c;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    new-instance v3, Lca1;

    .line 200
    .line 201
    const/16 v4, 0x16

    .line 202
    .line 203
    invoke-direct {v3, v2, v4}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    .line 207
    .line 208
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 219
    .line 220
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->e:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsTopBarBinding;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsTopBarBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsTopBarBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->b:Lcom/f1soft/esewa/databinding/LayoutSavingExploreBanksBinding;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingExploreBanksBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-boolean p1, v3, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-boolean p1, v3, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-boolean p1, v3, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    .line 286
    .line 287
    .line 288
    const v3, 0x7f0604af

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const v4, 0x7f0604e5

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 307
    .line 308
    iput-object v6, v5, Lcom/github/mikephil/charting/components/XAxis;->E:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 309
    .line 310
    iput v3, v5, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 311
    .line 312
    iput-boolean p1, v5, Lcom/github/mikephil/charting/components/AxisBase;->q:Z

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 315
    .line 316
    .line 317
    iput v4, v5, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 318
    .line 319
    const/16 p1, 0xc

    .line 320
    .line 321
    invoke-virtual {v5, p1}, Lcom/github/mikephil/charting/components/AxisBase;->f(I)V

    .line 322
    .line 323
    .line 324
    iput-boolean v1, v5, Lcom/github/mikephil/charting/components/AxisBase;->s:Z

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput v3, p1, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 331
    .line 332
    iput v4, p1, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 333
    .line 334
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/YAxisLabelFormatter;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, p1, Lcom/github/mikephil/charting/components/AxisBase;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/AxisBase;->d(F)V

    .line 343
    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iput v1, p1, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 354
    .line 355
    .line 356
    iput-object v0, p1, Lcom/github/mikephil/charting/components/AxisBase;->t:Landroid/graphics/DashPathEffect;

    .line 357
    .line 358
    invoke-virtual {p1, v8}, Lcom/github/mikephil/charting/components/AxisBase;->f(I)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 362
    .line 363
    iput-object v0, p1, Lcom/github/mikephil/charting/components/YAxis;->H:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 364
    .line 365
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/chart/formatter/SavingSummaryBubbleMarker;

    .line 366
    .line 367
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;

    .line 368
    .line 369
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-direct {p1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/chart/formatter/SavingSummaryBubbleMarker;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    .line 389
    .line 390
    .line 391
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 5
    .line 6
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v3, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 15
    .line 16
    const-class v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 17
    .line 18
    invoke-static {v0, v3, v4}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/os/Parcelable;

    .line 23
    .line 24
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x0

    .line 29
    const-string v5, "SWITCHED_FOR_MULTIPLE_BANK"

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->A:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_4
    if-eqz v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->A:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    :cond_6
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->B:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState;

    .line 122
    .line 123
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    new-instance p1, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->b(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_4
    return-void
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

.method public final p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final q2(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "HALTED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    .line 23
    new-array v3, v2, [Landroid/view/View;

    .line 24
    .line 25
    aput-object v0, v3, v1

    .line 26
    .line 27
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f14022d

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getUnit()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const v6, -0x679d8b7f

    .line 47
    .line 48
    .line 49
    if-eq v5, v6, :cond_4

    .line 50
    .line 51
    const v6, 0x3dce5f9

    .line 52
    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const v6, 0x74811bed

    .line 57
    .line 58
    .line 59
    if-eq v5, v6, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v5, "MONTHLY"

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->MONTHLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v5, "DAILY"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->DAILY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string v5, "WEEKLY"

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->WEEKLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getNoOfUnit()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v2, :cond_8

    .line 184
    .line 185
    new-array p1, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v4, p1, v1

    .line 188
    .line 189
    const v0, 0x7f140235

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getNoOfUnit()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/4 v0, 0x2

    .line 202
    new-array v0, v0, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p1, v0, v1

    .line 205
    .line 206
    aput-object v4, v0, v2

    .line 207
    .line 208
    const p1, 0x7f140232

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const v0, 0x7f14022b

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v0, "{frequency}"

    .line 229
    .line 230
    invoke-static {p0, v0, p1, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :goto_3
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;

    .line 268
    .line 269
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingDetailsGraphBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 270
    .line 271
    new-array p1, v2, [Landroid/view/View;

    .line 272
    .line 273
    aput-object p0, p1, v1

    .line 274
    .line 275
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final r2(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const p1, 0x7f1402a2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    const p1, 0x7f14029f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, ""

    .line 58
    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final s2()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$WhenMappings;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->GENERAL_SAVING:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->SAVE_AS_YOU_PAY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, "HALTED"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v4, :cond_e

    .line 61
    .line 62
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->O:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;

    .line 63
    .line 64
    if-eqz v4, :cond_d

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getUnit()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_a

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const v10, -0x679d8b7f

    .line 77
    .line 78
    .line 79
    if-eq v9, v10, :cond_8

    .line 80
    .line 81
    const v10, 0x3dce5f9

    .line 82
    .line 83
    .line 84
    if-eq v9, v10, :cond_6

    .line 85
    .line 86
    const v10, 0x74811bed

    .line 87
    .line 88
    .line 89
    if-eq v9, v10, :cond_3

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    const-string v9, "MONTHLY"

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->MONTHLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 103
    .line 104
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {v8, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v8, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const-string v9, "DAILY"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->DAILY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 138
    .line 139
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const-string v9, "WEEKLY"

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;->WEEKLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;

    .line 171
    .line 172
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDurationKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingDisableDuration;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    invoke-virtual {v8, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    :goto_2
    move-object v8, v3

    .line 195
    :goto_3
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getNoOfUnit()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-nez v9, :cond_b

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v9, v2, :cond_c

    .line 207
    .line 208
    new-array v1, v2, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v8, v1, v6

    .line 211
    .line 212
    const v4, 0x7f140234

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    :goto_4
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$AutoActivationRequest;->getNoOfUnit()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v4, v1, v6

    .line 227
    .line 228
    aput-object v8, v1, v2

    .line 229
    .line 230
    const v4, 0x7f140233

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move-object v1, v7

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move-object v1, v3

    .line 241
    :goto_5
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 242
    .line 243
    const-string v8, "ACTIVE"

    .line 244
    .line 245
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_10

    .line 250
    .line 251
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_f
    move-object v3, v7

    .line 266
    goto :goto_6

    .line 267
    :cond_10
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    const v3, 0x7f14022c

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_11
    :goto_6
    invoke-static {v3, v1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-array v3, v2, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v1, v3, v6

    .line 287
    .line 288
    const v1, 0x7f14020c

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->R:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    const v3, 0x7f14026d

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto :goto_7

    .line 314
    :cond_12
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_13

    .line 319
    .line 320
    const v3, 0x7f14026b

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    :cond_13
    :goto_7
    if-eqz v7, :cond_14

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 338
    .line 339
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 340
    .line 341
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 342
    .line 343
    new-array v2, v2, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v0, v2, v6

    .line 346
    .line 347
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;

    .line 359
    .line 360
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingDetailsBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 361
    .line 362
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    return-void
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

.method public final t2()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    instance-of v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$GsDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getSavingServiceType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    instance-of v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDetailData$SAYPDetailIntent;->b:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->getSavingServiceType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_3
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 57
    .line 58
    .line 59
    return v1
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public final u2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailActionEnum;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$showDepositOrWithDrawDialog$1$1$textWatcher$1;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$showDepositOrWithDrawDialog$1$1$textWatcher$1;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDetailActionEnum;Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lh8;

    .line 28
    .line 29
    const/16 v6, 0x1c

    .line 30
    .line 31
    invoke-direct {v5, v1, v6}, Lh8;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$WhenMappings;->c:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    aget v5, v5, v6

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    const v5, 0x7f1402a8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v3, 0x7f1402a7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->g:Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-array v6, v6, [Landroid/view/View;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    aput-object v5, v6, v7

    .line 87
    .line 88
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const v5, 0x7f140226

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v3, 0x7f14021a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    new-instance v3, Lod;

    .line 124
    .line 125
    const/16 v5, 0x1d

    .line 126
    .line 127
    invoke-direct {v3, v0, v5}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lql0;

    .line 134
    .line 135
    const/16 v3, 0x1a

    .line 136
    .line 137
    invoke-direct {v2, v3, p0, p1, v1}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 144
    .line 145
    .line 146
    return-void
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
