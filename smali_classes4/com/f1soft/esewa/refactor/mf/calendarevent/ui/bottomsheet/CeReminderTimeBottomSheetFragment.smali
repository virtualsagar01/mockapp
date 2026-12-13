.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;,
        Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;


# instance fields
.field public final r:Lkotlin/Lazy;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Long;

.field public final u:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$special$$inlined$viewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$special$$inlined$viewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$special$$inlined$viewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->r:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lom;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->u:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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
.method public final G()I
    .locals 0

    .line 1
    const p0, 0x7f150452

    .line 2
    .line 3
    .line 4
    return p0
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

.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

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

.method public final initListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->u:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/ReminderTimeAdapter;

    .line 20
    .line 21
    new-instance v1, Lsm;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, p0, v2}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 1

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
    const v0, 0x7f0a0319

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
    .line 29
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->r:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;->f()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->initListeners()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$initObservers$1;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->u:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/ReminderTimeAdapter;

    .line 37
    .line 38
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/ReminderTimeAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-static {p1}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeReminderBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance v0, Lcom/esewa/uikit/image/decoration/DividerItemDecoration;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v0, v1, p2, v2, p2}, Lcom/esewa/uikit/image/decoration/DividerItemDecoration;-><init>(Landroid/content/Context;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p1, 0x3

    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 134
    .line 135
    .line 136
    return-void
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
