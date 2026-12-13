.class public final Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;",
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
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$special$$inlined$activityViewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$special$$inlined$activityViewModel$default$2;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$special$$inlined$activityViewModel$default$1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->u:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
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


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->z(Lkotlin/jvm/functions/Function0;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$1;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$2;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$2;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$3;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$3;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment$initListeners$4;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->t:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 80
    .line 81
    iput-object v2, v4, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->b:Lcom/f1soft/esewa/interfaces/PinInputListener;

    .line 82
    .line 83
    iput-object v3, v4, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->c:Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->d:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    new-instance v3, Lym0;

    .line 95
    .line 96
    const/16 v4, 0x12

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lym0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->e:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    invoke-direct {v2, v1, v3, v1, v4}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->s:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->Q()Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;->s()Lkotlin/Triple;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->c:Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->c:Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->c:Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;

    .line 179
    .line 180
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMinMinorCardBinding;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v16, 0x3f0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const v8, 0x7f08067f

    .line 191
    .line 192
    .line 193
    const v9, 0x7f08067f

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->R()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->Q()Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel$fetchRelationships$1;

    .line 220
    .line 221
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel$fetchRelationships$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x3

    .line 225
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    .line 228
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

.method public final Q()Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentMinMinorDeclineBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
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

.method public final onClick(Landroid/view/View;)V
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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a0b00

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7f0a031e

    .line 43
    .line 44
    .line 45
    if-ne v1, v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_5
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorDeclineFragment;->Q()Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinLinkMinorViewModel;->r()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x1

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v2, v3, v4

    .line 117
    .line 118
    const v2, 0x7f140fc9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    const v2, 0x7f140fc8

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 141
    .line 142
    new-instance v2, Lod;

    .line 143
    .line 144
    const/16 v3, 0x13

    .line 145
    .line 146
    invoke-direct {v2, p1, v3}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    .line 154
    new-instance v2, Lod;

    .line 155
    .line 156
    const/16 v3, 0x14

    .line 157
    .line 158
    invoke-direct {v2, p1, v3}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMinorDeclineBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 165
    .line 166
    new-instance v1, Lmq0;

    .line 167
    .line 168
    invoke-direct {v1, v4, p0, p1}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    return-void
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
