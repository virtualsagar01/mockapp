.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;",
        "<init>",
        "()V",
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
.field public static final synthetic R:I


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:I

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Ljava/util/List;

.field public Q:Ljava/util/List;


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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d0141

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->M:I

    .line 21
    .line 22
    new-instance v0, Lyf1;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lyf1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->N:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lhg1;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lhg1;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->O:Lkotlin/Lazy;

    .line 47
    .line 48
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->P:Ljava/util/List;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->Q:Ljava/util/List;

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

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$1;->c:I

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

.method public static final k2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSaypGsProducts$1;->c:I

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

.method public static final l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SAVING_INTENT_BANK_DATA"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public static final m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 29
    .line 30
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$GSProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->GENERAL_SAVING:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 40
    .line 41
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;->START:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/util/ArrayList;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 92
    .line 93
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType$SAYPProduct;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->SAVE_AS_YOU_PAY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 103
    .line 104
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;->START:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v8, 0x8

    .line 122
    .line 123
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/util/ArrayList;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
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
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->M:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;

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

.method public final n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final o2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 12
    .line 13
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 28
    .line 29
    new-instance v3, Lkotlin/Triple;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getInterestRate()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v2

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getImageUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v2

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    :goto_2
    invoke-direct {v3, v4, v5, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_3
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 60
    .line 61
    if-eqz v1, :cond_d

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 73
    .line 74
    new-instance v3, Lkotlin/Triple;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->getInterestRate()Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v4, v2

    .line 84
    :goto_3
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v1, v2

    .line 92
    :goto_4
    const-string v5, ""

    .line 93
    .line 94
    invoke-direct {v3, v4, v5, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_5
    iget-object v1, v3, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    check-cast v7, Ljava/lang/Double;

    .line 101
    .line 102
    iget-object v1, v3, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v3, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v12, v1

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDialogContents;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v5, v1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move-object v5, v2

    .line 129
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getDescription()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v6, v1

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move-object v6, v2

    .line 144
    :goto_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getInstruction()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v8, v1

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-object v8, v2

    .line 159
    :goto_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getInstructionTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v9, v1

    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move-object v9, v2

    .line 174
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getInfoText()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v10, v1

    .line 187
    goto :goto_a

    .line 188
    :cond_a
    move-object v10, v2

    .line 189
    :goto_a
    sget-object v1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getIconDark()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_b
    :goto_b
    move-object v13, v2

    .line 210
    goto :goto_c

    .line 211
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getIcon()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_b

    .line 224
    :goto_c
    invoke-direct/range {v4 .. v13}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDialogContents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->O:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;

    .line 234
    .line 235
    new-instance v2, Lwh1;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-direct {v2, p1, p0, v0, v3}, Lwh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;I)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lwh1;

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    invoke-direct {v3, p1, p0, v0, v5}, Lwh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;->c(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingDialogContents;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 252
    .line 253
    .line 254
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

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
    const-string v1, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-class v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Landroidx/core/content/IntentCompat;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->f2(Z)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f140265

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0xfc

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v0, p0

    .line 52
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingPlansBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->N:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingPlansAdapter;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x3

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSAYPProducts$1;

    .line 97
    .line 98
    invoke-direct {v4, p0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSAYPProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchGSProducts$1;

    .line 109
    .line 110
    invoke-direct {v4, p0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchGSProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchGSProducts$1;

    .line 131
    .line 132
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchGSProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$initializeObservers$1;

    .line 139
    .line 140
    invoke-direct {p0, v0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$initializeObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$initializeObservers$2;

    .line 144
    .line 145
    invoke-direct {p1, v0, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$initializeObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    aput-object p0, v1, v2

    .line 153
    .line 154
    const/4 p0, 0x1

    .line 155
    aput-object p1, v1, p0

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance p1, Lvh1;

    .line 167
    .line 168
    invoke-direct {p1, v0, v2}, Lvh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 172
    .line 173
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lvh1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 177
    .line 178
    .line 179
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const-string v0, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 14
    .line 15
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 16
    .line 17
    invoke-static {p1, v0, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;

    .line 22
    .line 23
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v5, v2

    .line 59
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v0, v2

    .line 76
    :goto_3
    if-eqz p1, :cond_6

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object p1, v2

    .line 114
    :goto_4
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->u:Z

    .line 123
    .line 124
    :cond_6
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$onResultCallBack$1$2;

    .line 133
    .line 134
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$onResultCallBack$1$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x3

    .line 138
    invoke-static {p1, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void
.end method
