.class public final Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;",
        "",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegate;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;


# instance fields
.field public final synthetic P:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

.field public final Q:I

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Lwu;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->P:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 10
    .line 11
    const v0, 0x7f0d00f6

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Q:I

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$viewModel$default$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->R:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$inject$default$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->S:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v1, Lno0;

    .line 43
    .line 44
    const/16 v2, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lno0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->T:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v1, Lgt0;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->V:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v1, Lgt0;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->W:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v1, Lno0;

    .line 80
    .line 81
    const/16 v2, 0x17

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lno0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->X:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v1, Lno0;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lno0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Y:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$inject$default$2;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Z:Lkotlin/Lazy;

    .line 115
    .line 116
    return-void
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


# virtual methods
.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Q:I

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

.method public final h2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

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

.method public final n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final o2()Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a1266

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "CHECKBOX_STATUS_TRIGGER"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    xor-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->H:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 38
    .line 39
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setEnableDisableRequestMoney$1;

    .line 54
    .line 55
    invoke-direct {v2, p1, p2, v3}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setEnableDisableRequestMoney$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a0d1d

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 29
    .line 30
    const/16 v47, 0xff

    .line 31
    .line 32
    const/16 v48, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v9, "login_page"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, 0x0

    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/16 v40, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/16 v44, 0x0

    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/16 v46, -0x9

    .line 106
    .line 107
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const v5, 0x7f0a18b2

    .line 123
    .line 124
    .line 125
    if-eq v4, v5, :cond_13

    .line 126
    .line 127
    :goto_2
    if-nez v1, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const v5, 0x7f0a18eb

    .line 135
    .line 136
    .line 137
    if-eq v4, v5, :cond_13

    .line 138
    .line 139
    :goto_3
    if-nez v1, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v5, 0x7f0a18ec

    .line 147
    .line 148
    .line 149
    if-eq v4, v5, :cond_13

    .line 150
    .line 151
    :goto_4
    if-nez v1, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const v5, 0x7f0a1104

    .line 159
    .line 160
    .line 161
    if-ne v4, v5, :cond_7

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const v5, 0x7f0a0c93

    .line 173
    .line 174
    .line 175
    if-ne v4, v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->r(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const v5, 0x7f0a0f27

    .line 194
    .line 195
    .line 196
    if-ne v4, v5, :cond_d

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    xor-int/2addr v4, v2

    .line 219
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v1, 0x7f1411f7

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const v1, 0x7f1411f6

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v9, 0x0

    .line 255
    const/16 v10, 0x38

    .line 256
    .line 257
    const/16 v5, 0x29

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v4 .. v10}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 261
    .line 262
    .line 263
    const v1, 0x7f14120c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;

    .line 283
    .line 284
    invoke-direct {v2, v0, v4}, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    return-void

    .line 291
    :cond_c
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 292
    .line 293
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 294
    .line 295
    new-instance v4, Lcom/google/gson/Gson;

    .line 296
    .line 297
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v6, ""

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-direct {v1, v2, v4}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v47, 0xfe

    .line 310
    .line 311
    const/16 v48, 0x0

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const-string v7, ""

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const-string v9, "CC_OFFLINE_PAYMENT_PERMISSION"

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    const/16 v33, 0x0

    .line 360
    .line 361
    const/16 v34, 0x0

    .line 362
    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    const/16 v36, 0x0

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const/16 v39, 0x0

    .line 370
    .line 371
    const/16 v40, 0x0

    .line 372
    .line 373
    const/16 v41, 0x0

    .line 374
    .line 375
    const/16 v42, 0x0

    .line 376
    .line 377
    const/16 v43, 0x0

    .line 378
    .line 379
    const/16 v44, 0x0

    .line 380
    .line 381
    const/16 v45, 0x0

    .line 382
    .line 383
    const/16 v46, -0xb

    .line 384
    .line 385
    move-object/from16 v38, v1

    .line 386
    .line 387
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v5, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_d
    :goto_7
    if-nez v1, :cond_e

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const v3, 0x7f0a01e2

    .line 402
    .line 403
    .line 404
    if-eq v2, v3, :cond_11

    .line 405
    .line 406
    :goto_8
    if-nez v1, :cond_f

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const v2, 0x7f0a01d9

    .line 414
    .line 415
    .line 416
    if-ne v1, v2, :cond_10

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_10
    :goto_9
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_12

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 442
    .line 443
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_12
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 476
    .line 477
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/high16 v1, 0x43340000    # 180.0f

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_13
    :goto_b
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 503
    .line 504
    const/16 v46, 0xff

    .line 505
    .line 506
    const/16 v47, 0x0

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    const-string v8, "kyc_page"

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v32, 0x0

    .line 553
    .line 554
    const/16 v33, 0x0

    .line 555
    .line 556
    const/16 v34, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    const/16 v37, 0x0

    .line 563
    .line 564
    const/16 v38, 0x0

    .line 565
    .line 566
    const/16 v39, 0x0

    .line 567
    .line 568
    const/16 v40, 0x0

    .line 569
    .line 570
    const/16 v41, 0x0

    .line 571
    .line 572
    const/16 v42, 0x0

    .line 573
    .line 574
    const/16 v43, 0x0

    .line 575
    .line 576
    const/16 v44, 0x0

    .line 577
    .line 578
    const/16 v45, -0x9

    .line 579
    .line 580
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 584
    .line 585
    .line 586
    return-void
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
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f141903

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->l2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$2;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$3;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v5, v4, [Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v0, v5, v6

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v2, v5, v0

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object v3, v5, v2

    .line 48
    .line 49
    invoke-static {p0, v5}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance v5, Lft0;

    .line 59
    .line 60
    invoke-direct {v5, p0, v0}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 64
    .line 65
    invoke-direct {v7, v5}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->E:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 82
    .line 83
    new-instance v5, Lft0;

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    invoke-direct {v5, p0, v7}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 90
    .line 91
    invoke-direct {v7, v5}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p0, v7}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->G:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 108
    .line 109
    new-instance v5, Lft0;

    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    invoke-direct {v5, p0, v7}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p0, v8}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    invoke-static {v5}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ne v5, v0, :cond_0

    .line 138
    .line 139
    move v5, v0

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v5, v6

    .line 142
    :goto_0
    const/16 v8, 0x9

    .line 143
    .line 144
    if-ne v5, v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 159
    .line 160
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 161
    .line 162
    new-array v10, v2, [Landroid/view/View;

    .line 163
    .line 164
    aput-object v5, v10, v6

    .line 165
    .line 166
    aput-object v9, v10, v0

    .line 167
    .line 168
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    if-nez v5, :cond_d

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->F:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 185
    .line 186
    new-instance v9, Lft0;

    .line 187
    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    invoke-direct {v9, p0, v10}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 194
    .line 195
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, p0, v10}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->H:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 212
    .line 213
    new-instance v9, Lft0;

    .line 214
    .line 215
    invoke-direct {v9, p0, v8}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 219
    .line 220
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, p0, v10}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v9, Lft0;

    .line 235
    .line 236
    const/16 v10, 0xa

    .line 237
    .line 238
    invoke-direct {v9, p0, v10}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 242
    .line 243
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, p0, v10}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->W:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->p2()Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    new-instance v11, Lgt0;

    .line 262
    .line 263
    invoke-direct {v11, p0, v4}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 264
    .line 265
    .line 266
    new-instance v12, Lgt0;

    .line 267
    .line 268
    const/4 v13, 0x4

    .line 269
    invoke-direct {v12, p0, v13}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10, p0, v11, v12}, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;->a(Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/collections/builders/ListBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 283
    .line 284
    invoke-virtual {v9, v10, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->J:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    .line 298
    .line 299
    new-instance v10, Lft0;

    .line 300
    .line 301
    const/16 v11, 0xb

    .line 302
    .line 303
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 304
    .line 305
    .line 306
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 307
    .line 308
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->K:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    .line 325
    .line 326
    new-instance v10, Lft0;

    .line 327
    .line 328
    const/16 v11, 0xc

    .line 329
    .line 330
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 334
    .line 335
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 346
    .line 347
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    new-instance v10, Lft0;

    .line 350
    .line 351
    invoke-direct {v10, p0, v2}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 352
    .line 353
    .line 354
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 355
    .line 356
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->L:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    new-instance v10, Lft0;

    .line 375
    .line 376
    invoke-direct {v10, p0, v4}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 377
    .line 378
    .line 379
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 380
    .line 381
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->M:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    new-instance v10, Lft0;

    .line 400
    .line 401
    invoke-direct {v10, p0, v13}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 402
    .line 403
    .line 404
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 405
    .line 406
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->o2()Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iput-object p0, v9, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->g:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 420
    .line 421
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object p0, v9, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->g:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 437
    .line 438
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 439
    .line 440
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 448
    .line 449
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->Q:Lcom/google/android/material/button/MaterialButton;

    .line 450
    .line 451
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 459
    .line 460
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 461
    .line 462
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 470
    .line 471
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 472
    .line 473
    invoke-virtual {v9, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 481
    .line 482
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 483
    .line 484
    invoke-virtual {v9, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 492
    .line 493
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 494
    .line 495
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 503
    .line 504
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 505
    .line 506
    invoke-virtual {v9, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 514
    .line 515
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 516
    .line 517
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 525
    .line 526
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->S:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 536
    .line 537
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->G:Landroid/view/View;

    .line 538
    .line 539
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 547
    .line 548
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 549
    .line 550
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 558
    .line 559
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 560
    .line 561
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 569
    .line 570
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 571
    .line 572
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/menu/ui/a;

    .line 573
    .line 574
    invoke-direct {v10, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v10}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 585
    .line 586
    new-instance v10, Lft0;

    .line 587
    .line 588
    invoke-direct {v10, p0, v6}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 589
    .line 590
    .line 591
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 592
    .line 593
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 604
    .line 605
    new-instance v10, Lft0;

    .line 606
    .line 607
    const/4 v11, 0x6

    .line 608
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 609
    .line 610
    .line 611
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 612
    .line 613
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->r:Landroidx/lifecycle/MutableLiveData;

    .line 624
    .line 625
    new-instance v10, Lft0;

    .line 626
    .line 627
    const/16 v11, 0xd

    .line 628
    .line 629
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 630
    .line 631
    .line 632
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 633
    .line 634
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->s:Landroidx/lifecycle/MutableLiveData;

    .line 645
    .line 646
    new-instance v10, Lft0;

    .line 647
    .line 648
    const/16 v11, 0xe

    .line 649
    .line 650
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 651
    .line 652
    .line 653
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 654
    .line 655
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->t:Landroidx/lifecycle/MutableLiveData;

    .line 666
    .line 667
    new-instance v10, Lft0;

    .line 668
    .line 669
    const/16 v11, 0xf

    .line 670
    .line 671
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 672
    .line 673
    .line 674
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 675
    .line 676
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->u:Landroidx/lifecycle/MutableLiveData;

    .line 687
    .line 688
    new-instance v10, Lft0;

    .line 689
    .line 690
    const/16 v11, 0x10

    .line 691
    .line 692
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 693
    .line 694
    .line 695
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 696
    .line 697
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->v:Landroidx/lifecycle/MutableLiveData;

    .line 708
    .line 709
    new-instance v10, Lft0;

    .line 710
    .line 711
    const/16 v11, 0x11

    .line 712
    .line 713
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 714
    .line 715
    .line 716
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 717
    .line 718
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->w:Landroidx/lifecycle/MutableLiveData;

    .line 729
    .line 730
    new-instance v10, Lft0;

    .line 731
    .line 732
    const/16 v11, 0x12

    .line 733
    .line 734
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 735
    .line 736
    .line 737
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 738
    .line 739
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->x:Landroidx/lifecycle/MutableLiveData;

    .line 750
    .line 751
    new-instance v10, Lft0;

    .line 752
    .line 753
    const/16 v11, 0x13

    .line 754
    .line 755
    invoke-direct {v10, p0, v11}, Lft0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 756
    .line 757
    .line 758
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;

    .line 759
    .line 760
    invoke-direct {v11, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, p0, v11}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 775
    .line 776
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 777
    .line 778
    new-array v11, v0, [Landroid/view/View;

    .line 779
    .line 780
    aput-object v10, v11, v6

    .line 781
    .line 782
    invoke-virtual {v9, v11, v6}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->l([Landroid/view/View;Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 794
    .line 795
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 796
    .line 797
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    check-cast v11, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 802
    .line 803
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 804
    .line 805
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 806
    .line 807
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 815
    .line 816
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 817
    .line 818
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 819
    .line 820
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-array v13, v4, [Landroid/view/View;

    .line 824
    .line 825
    aput-object v10, v13, v6

    .line 826
    .line 827
    aput-object v11, v13, v0

    .line 828
    .line 829
    aput-object v12, v13, v2

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    move v10, v6

    .line 835
    :goto_2
    if-ge v10, v4, :cond_2

    .line 836
    .line 837
    aget-object v11, v13, v10

    .line 838
    .line 839
    new-instance v12, Ll;

    .line 840
    .line 841
    invoke-direct {v12, v9, v8}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    add-int/lit8 v10, v10, 0x1

    .line 848
    .line 849
    goto :goto_2

    .line 850
    :cond_2
    if-nez p1, :cond_3

    .line 851
    .line 852
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 857
    .line 858
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 859
    .line 860
    const-string v8, "CHECKBOX_STATUS_TRIGGER"

    .line 861
    .line 862
    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto :goto_3

    .line 866
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 871
    .line 872
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 873
    .line 874
    const-string v8, "CHECKBOX_STATUS_DO_NOT_TRIGGER"

    .line 875
    .line 876
    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 884
    .line 885
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->b:Landroid/view/View;

    .line 886
    .line 887
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 892
    .line 893
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 894
    .line 895
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 896
    .line 897
    new-array v9, v2, [Landroid/view/View;

    .line 898
    .line 899
    aput-object p1, v9, v6

    .line 900
    .line 901
    aput-object v8, v9, v0

    .line 902
    .line 903
    move p1, v6

    .line 904
    :goto_4
    if-ge p1, v2, :cond_4

    .line 905
    .line 906
    aget-object v8, v9, p1

    .line 907
    .line 908
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 p1, p1, 0x1

    .line 912
    .line 913
    goto :goto_4

    .line 914
    :cond_4
    invoke-static {p0, v6, v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->m2(Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;II)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 922
    .line 923
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 924
    .line 925
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 926
    .line 927
    invoke-direct {v8, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 938
    .line 939
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 940
    .line 941
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->o2()Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 953
    .line 954
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 955
    .line 956
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 957
    .line 958
    invoke-direct {v8, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 969
    .line 970
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 971
    .line 972
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 977
    .line 978
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 986
    .line 987
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 988
    .line 989
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 990
    .line 991
    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1002
    .line 1003
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 1004
    .line 1005
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Y:Lkotlin/Lazy;

    .line 1006
    .line 1007
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;

    .line 1012
    .line 1013
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 1021
    .line 1022
    .line 1023
    move-result p1

    .line 1024
    if-eqz p1, :cond_6

    .line 1025
    .line 1026
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->j()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->D(Landroid/content/Context;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    if-eqz p1, :cond_5

    .line 1038
    .line 1039
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->q2()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_5

    .line 1043
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->J:Lkotlin/Lazy;

    .line 1048
    .line 1049
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    .line 1054
    .line 1055
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 1056
    .line 1057
    invoke-virtual {v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    invoke-virtual {v5, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getKycDetails$1;

    .line 1069
    .line 1070
    invoke-direct {v8, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getKycDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5, v1, v1, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1074
    .line 1075
    .line 1076
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1081
    .line 1082
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->U:Lcom/google/android/material/card/MaterialCardView;

    .line 1083
    .line 1084
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p1

    .line 1091
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->n()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result p1

    .line 1102
    if-eqz p1, :cond_7

    .line 1103
    .line 1104
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1109
    .line 1110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 1111
    .line 1112
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_7

    .line 1116
    .line 1117
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1122
    .line 1123
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1124
    .line 1125
    const v5, 0x7f141baa

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p1

    .line 1139
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1140
    .line 1141
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1142
    .line 1143
    const v5, 0x7f14088e

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p1

    .line 1157
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1158
    .line 1159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->H:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1160
    .line 1161
    const v5, 0x7f080666

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1172
    .line 1173
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->q:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1174
    .line 1175
    invoke-virtual {p1, v6}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1183
    .line 1184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1185
    .line 1186
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1194
    .line 1195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 1196
    .line 1197
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1205
    .line 1206
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1207
    .line 1208
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1216
    .line 1217
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 1218
    .line 1219
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p1

    .line 1226
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1227
    .line 1228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1229
    .line 1230
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1235
    .line 1236
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->U:Lcom/google/android/material/card/MaterialCardView;

    .line 1237
    .line 1238
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1243
    .line 1244
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 1245
    .line 1246
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    new-array v9, v4, [Landroid/view/View;

    .line 1251
    .line 1252
    aput-object p1, v9, v6

    .line 1253
    .line 1254
    aput-object v5, v9, v0

    .line 1255
    .line 1256
    aput-object v8, v9, v2

    .line 1257
    .line 1258
    move p1, v6

    .line 1259
    :goto_6
    if-ge p1, v4, :cond_7

    .line 1260
    .line 1261
    aget-object v5, v9, p1

    .line 1262
    .line 1263
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 p1, p1, 0x1

    .line 1267
    .line 1268
    goto :goto_6

    .line 1269
    :cond_7
    :goto_7
    new-instance p1, Lgt0;

    .line 1270
    .line 1271
    invoke-direct {p1, p0, v7}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {p0, p1, v6}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1282
    .line 1283
    const-string v7, "OFFLINE_PAYMENT_ENABLE"

    .line 1284
    .line 1285
    :try_start_0
    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1286
    .line 1287
    .line 1288
    move-result p1

    .line 1289
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1290
    .line 1291
    .line 1292
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1293
    goto :goto_8

    .line 1294
    :catchall_0
    move-exception p1

    .line 1295
    new-instance v6, Lkotlin/Result$Failure;

    .line 1296
    .line 1297
    invoke-direct {v6, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1298
    .line 1299
    .line 1300
    move-object p1, v6

    .line 1301
    :goto_8
    nop

    .line 1302
    instance-of v6, p1, Lkotlin/Result$Failure;

    .line 1303
    .line 1304
    if-eqz v6, :cond_8

    .line 1305
    .line 1306
    goto :goto_9

    .line 1307
    :cond_8
    move-object v5, p1

    .line 1308
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 1309
    .line 1310
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1311
    .line 1312
    .line 1313
    move-result p1

    .line 1314
    if-eqz p1, :cond_9

    .line 1315
    .line 1316
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p1

    .line 1320
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1321
    .line 1322
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1323
    .line 1324
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 1328
    .line 1329
    .line 1330
    move-result-object p1

    .line 1331
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 1332
    .line 1333
    .line 1334
    move-result p1

    .line 1335
    if-eqz p1, :cond_a

    .line 1336
    .line 1337
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p1

    .line 1341
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1342
    .line 1343
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->C:Landroid/widget/LinearLayout;

    .line 1344
    .line 1345
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p1

    .line 1352
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->E:Lkotlin/Lazy;

    .line 1353
    .line 1354
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    check-cast v5, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 1359
    .line 1360
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 1361
    .line 1362
    invoke-virtual {v6, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    invoke-virtual {v5, v7}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkTermsAndCondition$1;

    .line 1374
    .line 1375
    invoke-direct {v7, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkTermsAndCondition$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v5, v1, v1, v7, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1382
    .line 1383
    .line 1384
    move-result-object p1

    .line 1385
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->F:Lkotlin/Lazy;

    .line 1386
    .line 1387
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 1392
    .line 1393
    invoke-virtual {v6, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkEnableDisableRequestMoney$1;

    .line 1405
    .line 1406
    invoke-direct {v6, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkEnableDisableRequestMoney$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v5, v1, v1, v6, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1413
    .line 1414
    .line 1415
    move-result-object p1

    .line 1416
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 1417
    .line 1418
    if-eqz p1, :cond_a

    .line 1419
    .line 1420
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p1

    .line 1424
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1425
    .line 1426
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->o:Lcom/f1soft/esewa/databinding/LayoutEsewaMerchantLinkAndPreviewBinding;

    .line 1427
    .line 1428
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaMerchantLinkAndPreviewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1429
    .line 1430
    new-instance v3, Lcom/esewa/uikit/image/decoration/HorizontalSpaceItemDecoration;

    .line 1431
    .line 1432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    const v6, 0x7f0702f7

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    invoke-direct {v3, v5}, Lcom/esewa/uikit/image/decoration/HorizontalSpaceItemDecoration;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1450
    .line 1451
    .line 1452
    move-result-object p1

    .line 1453
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1454
    .line 1455
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->o:Lcom/f1soft/esewa/databinding/LayoutEsewaMerchantLinkAndPreviewBinding;

    .line 1456
    .line 1457
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutEsewaMerchantLinkAndPreviewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1458
    .line 1459
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->X:Lkotlin/Lazy;

    .line 1460
    .line 1461
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    check-cast v3, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/LinkedMerchantPreviewAdapter;

    .line 1466
    .line 1467
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p1

    .line 1474
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1;

    .line 1489
    .line 1490
    invoke-direct {v5, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v3, v1, v1, v5, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->o2()Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 1497
    .line 1498
    .line 1499
    move-result-object p1

    .line 1500
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->p2()Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    new-instance v5, Lgt0;

    .line 1505
    .line 1506
    invoke-direct {v5, p0, v0}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v6, Lgt0;

    .line 1510
    .line 1511
    invoke-direct {v6, p0, v2}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {p0, v5, v6}, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/collections/builders/ListBuilder;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 1528
    .line 1529
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1533
    .line 1534
    .line 1535
    move-result-object p1

    .line 1536
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 1537
    .line 1538
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1539
    .line 1540
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1544
    .line 1545
    .line 1546
    move-result-object p1

    .line 1547
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->S:Lkotlin/Lazy;

    .line 1548
    .line 1549
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->p(Z)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 1563
    .line 1564
    .line 1565
    move-result-object p1

    .line 1566
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 1567
    .line 1568
    .line 1569
    move-result p1

    .line 1570
    if-eqz p1, :cond_b

    .line 1571
    .line 1572
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1573
    .line 1574
    .line 1575
    move-result-object p1

    .line 1576
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->K:Lkotlin/Lazy;

    .line 1577
    .line 1578
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1583
    .line 1584
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 1585
    .line 1586
    invoke-virtual {v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getCommissionProfile$1;

    .line 1598
    .line 1599
    invoke-direct {v2, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getCommissionProfile$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v1, v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1603
    .line 1604
    .line 1605
    :cond_b
    sget-object p1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 1606
    .line 1607
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result p0

    .line 1611
    if-eqz p0, :cond_c

    .line 1612
    .line 1613
    const-string p0, "DARK"

    .line 1614
    .line 1615
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1616
    .line 1617
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object p0

    .line 1621
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    goto :goto_a

    .line 1625
    :cond_c
    const-string p0, "LIGHT"

    .line 1626
    .line 1627
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1628
    .line 1629
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object p0

    .line 1633
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    :goto_a
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 1637
    .line 1638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1642
    .line 1643
    .line 1644
    move-result-object p1

    .line 1645
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 1646
    .line 1647
    const-string v0, "THEME"

    .line 1648
    .line 1649
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1650
    .line 1651
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {p1, v0, p0}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 1663
    .line 1664
    .line 1665
    return-void
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final onForceUpdate(Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->n()V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance p1, Lht0;

    .line 62
    .line 63
    invoke-direct {p1, p0, v2}, Lht0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->b(Lkotlin/jvm/functions/Function4;)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->t2()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 4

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
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->r(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 62
    .line 63
    new-instance v0, Lit0;

    .line 64
    .line 65
    invoke-direct {v0, p0, v3}, Lit0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 101
    .line 102
    new-instance v0, Lit0;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lit0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string v0, "ENABLE_OFFLINE_PAYMENT"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->S:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->p(Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void
    .line 143
    .line 144
    .line 145
.end method

.method public final onResume()V
    .locals 5

    .line 1
    const-string v0, "mymenu onResume"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onResume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->W:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->p2()Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lgt0;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {v2, p0, v3}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgt0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4}, Lgt0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0, v2, v3}, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;->a(Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/collections/builders/ListBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuAdapter;->f:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lht0;

    .line 51
    .line 52
    invoke-direct {v0, p0, v4}, Lht0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->b(Lkotlin/jvm/functions/Function4;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final p2()Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final q2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->q:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->S:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;->a(ZLcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->S:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->G:Landroid/view/View;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 140
    .line 141
    .line 142
    return-void
    .line 143
    .line 144
    .line 145
.end method

.method public final r2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->q:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final s2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->q:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->t:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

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
.end method

.method public final t2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "fromMyMenuKey"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->Y:I

    .line 30
    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->Z:I

    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final u2(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "en"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "ne"

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lso/plotline/insights/Plotline;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 32
    .line 33
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    const-string v4, "LOCALE"

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/f1soft/esewa/utility/language/LocalePreference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    move-object v0, p1

    .line 90
    :goto_2
    const-string v1, "saved_locale"

    .line 91
    .line 92
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    sput-boolean v0, Lcom/f1soft/esewa/utility/language/Localization;->a:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->K1()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/esewa/analytics/publicapi/model/Event$LanguageChange;

    .line 103
    .line 104
    invoke-direct {v2, p1}, Lcom/esewa/analytics/publicapi/model/Event$LanguageChange;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    const-class v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 113
    .line 114
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "fromMyMenuKey"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final v2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "dark"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "light"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "uiMode"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lso/plotline/insights/Plotline;->o(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final w2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final x2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final y2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->stopAnimation()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final z2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    const v4, 0x7f14032a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    const v4, 0x7f141130

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0a10be

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    const v4, 0x7f0a0e8a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetEsewaMerchantInfoBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    new-instance v2, Lod;

    .line 69
    .line 70
    const/16 v4, 0x16

    .line 71
    .line 72
    invoke-direct {v2, v0, v4}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f1411d9

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lod;

    .line 89
    .line 90
    const/16 v1, 0x17

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 99
    .line 100
    .line 101
    return-void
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
