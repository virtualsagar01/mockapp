.class public final Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/p2p/cashout/interfaces/CashPointClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/mf/p2p/cashout/interfaces/CashPointClickListener;",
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
.field public static final synthetic c0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

.field public Y:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

.field public Z:D

.field public final a0:Landroidx/lifecycle/ViewModelLazy;

.field public b0:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->a0:Landroidx/lifecycle/ViewModelLazy;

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
.end method

.method public static final Z1(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->f:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
    .line 83
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1404ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final a2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->f:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 59
    .line 60
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$checkLocationStatus$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$checkLocationStatus$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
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
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v5, v4, [Ljava/lang/String;

    .line 27
    .line 28
    const v6, 0x7f140a8d

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v6, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 38
    .line 39
    const v3, 0x7f140b12

    .line 40
    .line 41
    .line 42
    new-array v5, v4, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-string v5, "remarks"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 59
    .line 60
    const v3, 0x7f140b07

    .line 61
    .line 62
    .line 63
    new-array v5, v4, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const-string v5, "purpose"

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 80
    .line 81
    const v3, 0x7f140a45

    .line 82
    .line 83
    .line 84
    new-array v5, v4, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    const-string v5, "Amount"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 101
    .line 102
    const v3, 0x7f140b21

    .line 103
    .line 104
    .line 105
    new-array v4, v4, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    const-string v3, "Service Charge"

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_0
    const-string p0, "viewStubBinding"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0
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
.end method

.method public final b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->a0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "receiver_name"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-string v2, "Amount"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    :goto_0
    const-string p0, "amount"

    .line 54
    .line 55
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    const-string v2, "remarks"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    const-string v0, "purpose"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string p0, "product_code"

    .line 81
    .line 82
    const-string v0, "BALTXN_CASHOUT"

    .line 83
    .line 84
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_1
    const-string p0, "viewStubBinding"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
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
.end method

.method public final c2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->f:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->f:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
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
.end method

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->f:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 6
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
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i2:Ljava/lang/String;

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
.end method

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 6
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x7f0a0e8a

    .line 47
    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    :goto_2
    if-nez p1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const v0, 0x7f0a0132

    .line 59
    .line 60
    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lbp;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Lbp;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$sam$androidx_lifecycle_Observer$0;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 79
    .line 80
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0177

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string v3, "viewStubBinding"

    .line 57
    .line 58
    if-eqz v1, :cond_11

    .line 59
    .line 60
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->g:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointRepo;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->e:Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointRepo;

    .line 84
    .line 85
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "total_amount"

    .line 104
    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Z:D

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "cashout_summery"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, ""

    .line 124
    .line 125
    if-nez p1, :cond_0

    .line 126
    .line 127
    move-object p1, v1

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "Response"

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_1

    .line 139
    .line 140
    move-object v4, v1

    .line 141
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "promocode_bean"

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "commission_calculated"

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v6, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-object v1, v6

    .line 168
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-lez v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-class v7, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 179
    .line 180
    invoke-static {v7, v5}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 185
    .line 186
    iput-object v5, v6, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->f:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 187
    .line 188
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-lez v5, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-class v6, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 199
    .line 200
    invoke-static {v6, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 205
    .line 206
    iput-object v1, v5, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 207
    .line 208
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-lez v1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-lez v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-wide v5, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Z:D

    .line 225
    .line 226
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->m(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->m(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->d:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    iput-wide v5, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->a:D

    .line 239
    .line 240
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashout/adapter/CashOutAdapter;

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v4, v4, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->c:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-direct {v1, v4}, Lcom/f1soft/esewa/mf/p2p/cashout/adapter/CashOutAdapter;-><init>(Ljava/util/LinkedHashMap;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 284
    .line 285
    if-eqz p1, :cond_10

    .line 286
    .line 287
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 288
    .line 289
    iget-wide v4, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Z:D

    .line 290
    .line 291
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 303
    .line 304
    invoke-static {v0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->W(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 311
    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 315
    .line 316
    new-instance v0, Lyo;

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-direct {v0, p0, v1}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p1, p0, p0, v0}, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Y:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Y:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 350
    .line 351
    const-string v1, "mLocationLifecycleObserver"

    .line 352
    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Y:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 359
    .line 360
    if-eqz p1, :cond_b

    .line 361
    .line 362
    new-instance v4, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 363
    .line 364
    const v0, 0x7f080354

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const v0, 0x7f1409e4

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const v0, 0x7f1409de

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const/16 v10, 0x18

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    iput-object v4, p1, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 400
    .line 401
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Y:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 402
    .line 403
    if-eqz p1, :cond_a

    .line 404
    .line 405
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;

    .line 406
    .line 407
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 408
    .line 409
    .line 410
    iput-object v0, p1, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->t:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->a2()V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 416
    .line 417
    if-eqz p1, :cond_9

    .line 418
    .line 419
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 420
    .line 421
    new-instance v0, Ll;

    .line 422
    .line 423
    const/16 v1, 0x12

    .line 424
    .line 425
    invoke-direct {v0, p0, v1}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v2

    .line 456
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v2

    .line 460
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v2

    .line 464
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2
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
.end method

.method public final z1(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivitySummeryCashoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView$default(Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "viewStubBinding"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
