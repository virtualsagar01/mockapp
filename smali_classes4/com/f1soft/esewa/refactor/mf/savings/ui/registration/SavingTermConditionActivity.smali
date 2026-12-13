.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;",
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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d0144

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->M:I

    .line 21
    .line 22
    new-instance v0, Lai1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lai1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->N:Lkotlin/Lazy;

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

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectGsRegistration$1;->c:I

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

.method public static final k2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$collectTermsAndCondition$1;->c:I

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
.method public final b2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->M:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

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

.method public final l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0x7f0a04e5

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->s:Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel$enrollToSaving$1;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel$enrollToSaving$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;

    .line 72
    .line 73
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/os/Parcelable;

    .line 87
    .line 88
    const-string v1, "SAVING_REGISTER_CONFIRMATION_INTENT_DATA"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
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
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 14
    .line 15
    const-string v2, "SAVING_REGISTER_CONFIRMATION_INTENT_DATA"

    .line 16
    .line 17
    invoke-static {p1, v2, v1}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;

    .line 22
    .line 23
    :goto_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "SAVING_GS_REGISTER_REQUEST"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p1, v0

    .line 59
    :goto_1
    iput-object p1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 60
    .line 61
    invoke-virtual {v2, v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->f(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->s:Lcom/google/gson/JsonObject;

    .line 74
    .line 75
    const-string v1, "savingServiceType"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object p1, v0

    .line 89
    :goto_2
    invoke-virtual {v2, p1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->f(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object p1, v0

    .line 96
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel$fetchTermsAndConditions$1;

    .line 125
    .line 126
    invoke-direct {v3, v1, p1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel$fetchTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    invoke-static {v2, v0, v0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 v1, 0x0

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;->u:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/16 v9, 0xfc

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    move-object v2, p0

    .line 173
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$initObservers$1;

    .line 177
    .line 178
    invoke-direct {p0, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$initObservers$2;

    .line 182
    .line 183
    invoke-direct {p1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    new-array v0, v0, [Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    aput-object p0, v0, v1

    .line 190
    .line 191
    const/4 p0, 0x1

    .line 192
    aput-object p1, v0, p0

    .line 193
    .line 194
    invoke-static {v2, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

    .line 202
    .line 203
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;

    .line 213
    .line 214
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTermConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 215
    .line 216
    new-instance p1, Lw1;

    .line 217
    .line 218
    const/16 v0, 0x13

    .line 219
    .line 220
    invoke-direct {p1, v2, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 224
    .line 225
    .line 226
    return-void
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
