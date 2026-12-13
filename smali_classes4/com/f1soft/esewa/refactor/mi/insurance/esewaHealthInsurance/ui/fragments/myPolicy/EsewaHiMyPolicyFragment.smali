.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;
.implements Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;",
        ">;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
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


# instance fields
.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$special$$inlined$activityViewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$special$$inlined$activityViewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$special$$inlined$activityViewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->t:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Ly40;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Ly40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->u:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lr40;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Lr40;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->v:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->w:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ly40;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p0, v1}, Ly40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->x:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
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

.method public static final Q(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectMaritalStatusRelationPlanType$1;->c:I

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

.method public static final R(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectPolicyResponse$1;->c:I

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

.method public static final T(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$collectSubscriptionInfo$1;->c:I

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
.method public final A()Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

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

.method public final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->b(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1401b0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v4, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v4, v5, v3}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/16 v3, 0x60

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v4, v3}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 64
    .line 65
    const v1, 0x7f0a1372

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lur;

    .line 78
    .line 79
    const/16 v2, 0x16

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->j:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f0604e0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->U()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->x:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceClaimTypeBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceClaimTypeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->v:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/ClaimTypeAdapter;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->h:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->setOnCheckedChangeListener(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$WhenMappings;->a:[I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    aget v0, v1, v0

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    if-eq v0, v1, :cond_5

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    if-eq v0, v2, :cond_4

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    if-ne v0, v2, :cond_3

    .line 185
    .line 186
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->g:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiMyPolicyBinding;->f:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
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

.method public final J()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final L(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->g(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final U()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final Y0()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "product_code"

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v4

    .line 44
    :goto_0
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

    .line 52
    .line 53
    if-eqz p0, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getGender()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/Constants;->a:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->MALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/Constants;->b:[Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->FEMALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/Constants;->c:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->OTHERS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->a()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->OTHERS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_1
    const-string v2, "amount"

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPremium()Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v2, "properties"

    .line 120
    .line 121
    new-instance v3, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "separate_integration"

    .line 127
    .line 128
    const-string v6, "true"

    .line 129
    .line 130
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v5, "name"

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getFullName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v5, "planType"

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPlanTypeId()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v5, "gender"

    .line 152
    .line 153
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "dateOfBirth"

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getDateOfBirth()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v0, "age"

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getAge()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->isSelf()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    const-string v0, "mobileNo"

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getMobileNumber()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const-string v0, "insuredMobileNo"

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getMobileNumber()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :goto_2
    const-string v0, "emailAddress"

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getEmail()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v0, "citizenshipNo"

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getCitizenShipNumber()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string v0, "relation"

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getRelationShip()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/RelationShipResponse;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/RelationShipResponse;->getRelationCode()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move-object v5, v4

    .line 231
    :goto_3
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string v0, "maritalStatus"

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getMaritalStatus()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/MaritalStatusResponse;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/MaritalStatusResponse;->getId()Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_8
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v0, "sumInsured"

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getSumInsuredId()Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string v0, "premium"

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPremium()Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v0, "installmentPremium"

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getPremium()Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string v0, "isRenew"

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->isRenew()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string v0, "isSelf"

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->isSelf()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    :cond_9
    return-object v1

    .line 298
    :catch_0
    move-exception p0

    .line 299
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->I:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;->a(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final h0()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f140872

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final l1()Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 0

    .line 1
    const p1, 0x7f0a1173

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->ACTIVE:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p1, 0x7f0a1177

    .line 17
    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->EXPIRED:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const p1, 0x7f0a1174

    .line 32
    .line 33
    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->ALL:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
    .line 46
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;->getEnrolledMemberResponse()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;->getMemberName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-static {v4, p1, v0}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->U()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {p0, v1, v2, p1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->U()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/adapter/EsewaHiMyPolicyAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ly40;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Ly40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    return v0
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$1;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$2;

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$3;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$initObserver$3;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lx40;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lx40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$sam$androidx_lifecycle_Observer$0;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lx40;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
