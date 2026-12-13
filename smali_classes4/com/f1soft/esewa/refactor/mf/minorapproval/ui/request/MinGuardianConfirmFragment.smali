.class public final Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;",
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
.field public final synthetic t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 10
    .line 11
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$inject$default$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->u:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$activityViewModel$default$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$activityViewModel$default$2;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$special$$inlined$activityViewModel$default$1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->v:Lkotlin/Lazy;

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


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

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

.method public final H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2, p4}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 33
    .line 34
    new-instance v1, Lw1;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$initListeners$2;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$initListeners$2;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$initListeners$3;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$initListeners$3;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment$initListeners$4;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 64
    .line 65
    iput-object v0, v3, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->b:Lcom/f1soft/esewa/interfaces/PinInputListener;

    .line 66
    .line 67
    iput-object v2, v3, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->c:Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->c:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    new-instance v2, Lym0;

    .line 79
    .line 80
    const/16 v3, 0xc

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lym0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->Q()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->v:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->x:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 120
    .line 121
    invoke-static {v0, v2, v1, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianConfirmFragment;->u:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/common/UiUtil;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    const v3, 0x7f141af5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const v4, 0x7f141af2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v3, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/common/UiUtil;->b(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    const-string p0, "displayHashMap"

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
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

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->e:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x3

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianConfirmBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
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

.method public final onClick(Landroid/view/View;)V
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
    const v1, 0x7f0a0b00

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/navigation/NavController;->f()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v0, 0x7f0a031e

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {p0, p0}, Lxk0;->I(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;Landroidx/fragment/app/Fragment;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    return-void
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
