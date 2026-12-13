.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;",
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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d0143

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->M:I

    .line 21
    .line 22
    new-instance v0, Lzh1;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Lzh1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->N:Lkotlin/Lazy;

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

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;->c:I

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$collectSubscriptionPayment$1;->c:I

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
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->M:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;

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

.method public final k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f0a033b

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$onClick$1;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$onClick$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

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
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    const-class v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 29
    .line 30
    invoke-static {v0, v1, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Parcelable;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->f2(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;->e:Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->q(Z)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->s()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->N:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/adapter/SavingSubscriptionInfoAdapter;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingSubscriptionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel$getSavingSubscriptionInfo$1;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, p1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel$getSavingSubscriptionInfo$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    new-instance v0, Lca1;

    .line 127
    .line 128
    const/16 v1, 0x18

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lca1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$initObservers$2;

    .line 142
    .line 143
    invoke-direct {p1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    return-void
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
