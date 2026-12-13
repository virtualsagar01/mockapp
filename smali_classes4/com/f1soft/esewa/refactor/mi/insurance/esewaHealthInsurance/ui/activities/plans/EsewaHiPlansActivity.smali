.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;",
        ">;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;",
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
.field public static final synthetic U:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le50;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->K:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$special$$inlined$viewModel$default$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->L:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Le50;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->M:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Le50;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p0, v1}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->N:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Le50;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, p0, v1}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->O:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lr40;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lr40;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->P:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Lr40;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lr40;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->Q:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Le50;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-direct {v0, p0, v1}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->R:Lkotlin/Lazy;

    .line 102
    .line 103
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 104
    .line 105
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$special$$inlined$inject$default$1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->S:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance v0, Lp;

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->T:Lp;

    .line 124
    .line 125
    return-void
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

.method public static final e2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->K:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansResponse$1;->c:I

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

.method public static final f2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->s:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$2;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$collectPlansUiStates$1;->c:I

    .line 66
    .line 67
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-static {}, Lc00;->d()V

    .line 75
    .line 76
    .line 77
    return-object v3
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

.method public static final g2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;ILcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanInsuranceName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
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
.end method

.method public static final h2(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->R:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f0604b8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f080781

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->l:Lcom/f1soft/esewa/databinding/LayoutUserInitialViewBinding;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/LayoutUserInitialViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutUserInitialViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v5, 0x0

    .line 67
    const-string v6, ""

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getFirstName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->D(ILjava/lang/CharSequence;)Ljava/lang/Character;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v2, v6

    .line 95
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f08065c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const v2, 0x7f0604ec

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v7, 0x0

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getFirstName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object v2, v7

    .line 148
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getLastName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_2
    const/4 v8, 0x2

    .line 163
    new-array v8, v8, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v2, v8, v5

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    aput-object v7, v8, v2

    .line 169
    .line 170
    const v7, 0x7f14086c

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_3

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEsewaId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_3

    .line 197
    .line 198
    move-object v6, p2

    .line 199
    :cond_3
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const v6, 0x7f1410bb

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_4

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getDob()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_4

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_5

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getDob()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEsewaId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_6

    .line 278
    .line 279
    const p2, 0x7f141486

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p2, p2, p1}, Loo;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-ne p1, v2, :cond_6

    .line 291
    .line 292
    new-array p1, v2, [Landroid/view/View;

    .line 293
    .line 294
    aput-object v4, p1, v5

    .line 295
    .line 296
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    new-array p1, v2, [Landroid/view/View;

    .line 300
    .line 301
    aput-object v3, p1, v5

    .line 302
    .line 303
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    new-array p1, v2, [Landroid/view/View;

    .line 308
    .line 309
    aput-object v3, p1, v5

    .line 310
    .line 311
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    new-array p1, v2, [Landroid/view/View;

    .line 315
    .line 316
    aput-object v4, p1, v5

    .line 317
    .line 318
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 322
    .line 323
    new-instance p2, Lg50;

    .line 324
    .line 325
    invoke-direct {p2, p0, v5}, Lg50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareUserStatusBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 332
    .line 333
    new-instance p2, Lg50;

    .line 334
    .line 335
    invoke-direct {p2, p0, v2}, Lg50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 342
    .line 343
    .line 344
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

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

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->T:Lp;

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

.method public final i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final j2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string v2, "APPROVED"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getStatus()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    const-string p0, "APPROVE"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final k2()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h:Lkotlin/Lazy;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v8, ""

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEsewaId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    new-instance v10, Lkotlin/text/Regex;

    .line 33
    .line 34
    const v11, 0x7f141486

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v11}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v10, 0x1

    .line 49
    if-ne v7, v10, :cond_1

    .line 50
    .line 51
    new-instance v7, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEsewaId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v10, v9

    .line 65
    :goto_0
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEsewaId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v10, v9

    .line 83
    :goto_1
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 87
    .line 88
    move-object/from16 v26, v8

    .line 89
    .line 90
    check-cast v26, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    :goto_3
    move-object/from16 v29, v7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEmail()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v7, v9

    .line 117
    :goto_4
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getEmail()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object/from16 v29, v9

    .line 135
    .line 136
    :goto_5
    iget-object v7, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getCitizenshipNumber()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object v7, v9

    .line 158
    :goto_6
    move-object/from16 v25, v7

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move-object/from16 v25, v9

    .line 162
    .line 163
    :goto_7
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponseKt;->getFullName(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object/from16 v22, v7

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object/from16 v22, v9

    .line 189
    .line 190
    :goto_8
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_a

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getDob()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    goto :goto_9

    .line 219
    :cond_9
    move-object v7, v9

    .line 220
    :goto_9
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-object/from16 v28, v7

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    move-object/from16 v28, v9

    .line 228
    .line 229
    :goto_a
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;->getGender()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v24, v1

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    move-object/from16 v24, v9

    .line 253
    .line 254
    :goto_b
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getAge()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v12, v1

    .line 267
    goto :goto_c

    .line 268
    :cond_c
    move-object v12, v9

    .line 269
    :goto_c
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;->getPremium()Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v13, v1

    .line 282
    goto :goto_d

    .line 283
    :cond_d
    move-object v13, v9

    .line 284
    :goto_d
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;

    .line 289
    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;->getPackageId()Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v14, v1

    .line 297
    goto :goto_e

    .line 298
    :cond_e
    move-object v14, v9

    .line 299
    :goto_e
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 304
    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_f
    move-object/from16 v17, v9

    .line 315
    .line 316
    :goto_f
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanInsuranceName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v18, v1

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_10
    move-object/from16 v18, v9

    .line 332
    .line 333
    :goto_10
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 338
    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getLogo()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_11
    move-object/from16 v19, v9

    .line 349
    .line 350
    :goto_11
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;->getPackageAmount()Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v20, v1

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_12
    move-object/from16 v20, v9

    .line 366
    .line 367
    :goto_12
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;

    .line 372
    .line 373
    if-eqz v1, :cond_13

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages;->getPackageName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object v11, v1

    .line 380
    goto :goto_13

    .line 381
    :cond_13
    move-object v11, v9

    .line 382
    :goto_13
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 387
    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanType()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v15, v1

    .line 395
    goto :goto_14

    .line 396
    :cond_14
    move-object v15, v9

    .line 397
    :goto_14
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 402
    .line 403
    if-eqz v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanId()Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 v16, v1

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_15
    move-object/from16 v16, v9

    .line 413
    .line 414
    :goto_15
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 419
    .line 420
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;->d:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move-object/from16 v32, v1

    .line 427
    .line 428
    check-cast v32, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;

    .line 435
    .line 436
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/utils/DataUtil;->c:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object/from16 v31, v1

    .line 443
    .line 444
    check-cast v31, Ljava/lang/String;

    .line 445
    .line 446
    new-instance v10, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

    .line 447
    .line 448
    const v34, 0x411400

    .line 449
    .line 450
    .line 451
    const/16 v35, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v33, 0x0

    .line 460
    .line 461
    invoke-direct/range {v10 .. v35}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/MaritalStatusResponse;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/RelationShipResponse;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;->getMobileNumber()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_17

    .line 475
    .line 476
    :cond_16
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_17

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$MobileMissing;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$MobileMissing;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_17
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    const/4 v2, 0x0

    .line 517
    const-string v3, "insurance_params"

    .line 518
    .line 519
    const-string v4, "navigation_params"

    .line 520
    .line 521
    const-string v5, "product"

    .line 522
    .line 523
    const-string v6, "HEALTH_INSURANCE_SUBSCRIPTION_FORM_INTENT"

    .line 524
    .line 525
    if-eqz v1, :cond_19

    .line 526
    .line 527
    new-instance v1, Landroid/content/Intent;

    .line 528
    .line 529
    const-class v7, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryActivity;

    .line 530
    .line 531
    invoke-direct {v1, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->G:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 542
    .line 543
    if-eqz v6, :cond_18

    .line 544
    .line 545
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    :cond_18
    invoke-virtual {v1, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 557
    .line 558
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->I:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 566
    .line 567
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_19
    new-instance v1, Landroid/content/Intent;

    .line 575
    .line 576
    const-class v7, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryActivity;

    .line 577
    .line 578
    invoke-direct {v1, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->G:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 589
    .line 590
    if-eqz v6, :cond_1a

    .line 591
    .line 592
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    :cond_1a
    invoke-virtual {v1, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->H:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 604
    .line 605
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->I:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 613
    .line 614
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 618
    .line 619
    .line 620
    return-void
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public final l2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x5

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x41

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const p1, 0x7f1401b6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x3c

    .line 23
    .line 24
    invoke-static {p0, p1, p2, v0, v1}, Luz;->N(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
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

.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 1

    .line 1
    const p1, 0x7f0a1176

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;->COVERAGE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->f(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const p1, 0x7f0a117c

    .line 18
    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;->NOT_COVERAGE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->f(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/CoverageLimitationEnum;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    move-result v1

    .line 21
    const v2, 0x7f0a031e

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$Continue;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$Continue;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7f0a0d88

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$SwitchPackage;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$SwitchPackage;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 59
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$KycNotVerified;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates$KycNotVerified;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v4, 0x7f0a0329

    .line 69
    .line 70
    .line 71
    if-eq v3, v4, :cond_c

    .line 72
    .line 73
    :goto_3
    if-nez p1, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x7f0a0e4b

    .line 81
    .line 82
    .line 83
    if-ne v3, v4, :cond_7

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v3, 0x7f0a032b

    .line 94
    .line 95
    .line 96
    if-eq v0, v3, :cond_a

    .line 97
    .line 98
    :goto_5
    if-nez p1, :cond_9

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const v0, 0x7f0a08c1

    .line 106
    .line 107
    .line 108
    if-ne p1, v0, :cond_e

    .line 109
    .line 110
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->j(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->j2()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->k2()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->j(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->h()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->j2()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$checkPackageSubscription$1;

    .line 195
    .line 196
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$checkPackageSubscription$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x3

    .line 200
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->i(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/uiStates/PlansUiStates;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    :goto_7
    return-void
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
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Le50;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Le50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->O:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsurancePackagesBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsurancePackagesBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->P:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PackageSwitchAdapter;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->K:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlansAdapter;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->N:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->Q:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/adapter/PlanCoverageBenefitsAdapter;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityEsewaHiPlansBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceCoverageBenefitsBinding;->e:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->setOnCheckedChangeListener(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->M:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareSubscriptionSelectionBinding;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareSubscriptionSelectionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareSubscriptionSelectionBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareSubscriptionSelectionBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetHealthcareSubscriptionSelectionBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchUserDetails$1;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v2, p1, p0, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchUserDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchKycDetails$1;

    .line 167
    .line 168
    invoke-direct {v2, p1, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchKycDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    :cond_0
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/a;

    .line 177
    .line 178
    invoke-direct {v2, p0, p1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/a;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;I)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 182
    .line 183
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 190
    .line 191
    new-instance v2, Lf50;

    .line 192
    .line 193
    invoke-direct {v2, p0, v0}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 197
    .line 198
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p0, v5}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    new-instance v2, Lf50;

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-direct {v2, p0, v5}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 213
    .line 214
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    new-instance v2, Lf50;

    .line 223
    .line 224
    const/4 v6, 0x2

    .line 225
    invoke-direct {v2, p0, v6}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 229
    .line 230
    invoke-direct {v7, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    new-instance v2, Lf50;

    .line 239
    .line 240
    invoke-direct {v2, p0, v4}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 244
    .line 245
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/a;

    .line 254
    .line 255
    invoke-direct {v2, p0, p1, v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/a;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;I)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;

    .line 259
    .line 260
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$initObservers$2;

    .line 267
    .line 268
    invoke-direct {p1, p0, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$initObservers$3;

    .line 272
    .line 273
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    new-array v2, v6, [Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    aput-object p1, v2, v0

    .line 279
    .line 280
    aput-object v1, v2, v5

    .line 281
    .line 282
    invoke-static {p0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "insurance_params"

    .line 13
    .line 14
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/Parcelable;

    .line 21
    .line 22
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->I:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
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
.end method

.method public final onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;->I:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 14
    .line 15
    new-instance v2, Lf50;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, p0, v3}, Lf50;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;->b(Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

    .line 25
    .line 26
    .line 27
    return-void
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
