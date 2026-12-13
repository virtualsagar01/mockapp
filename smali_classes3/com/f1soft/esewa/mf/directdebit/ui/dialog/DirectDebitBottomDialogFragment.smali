.class public final Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$Companion;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

.field public b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

.field public c:Z

.field public d:Z

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Ljava/util/List;

.field public g:Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->Companion:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->a:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 10
    .line 11
    const-class v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$2;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$3;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$special$$inlined$activityViewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    .line 35
    .line 36
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    .line 40
    .line 41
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
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f14129c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    const/high16 v1, 0x3f000000    # 0.5f

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f140619

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    return-void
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
.end method

.method public final C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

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

.method public final D(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isTokenExpired()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    new-array v3, v2, [Landroid/view/View;

    .line 66
    .line 67
    aput-object v0, v3, v1

    .line 68
    .line 69
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    new-array v3, v2, [Landroid/view/View;

    .line 80
    .line 81
    aput-object v0, v3, v1

    .line 82
    .line 83
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-wide v3, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->a:D

    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    cmpg-double v3, v3, v5

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    const v1, 0x7f1410bb

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-wide v3, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->a:D

    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v3, v2, v1

    .line 136
    .line 137
    const v1, 0x7f1411a5

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getLogo()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v12, 0x3c0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const v4, 0x7f08070e

    .line 166
    .line 167
    .line 168
    const v5, 0x7f08070e

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x1

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ", "

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v2, 0x7f14129d

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isTokenExpired()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object p1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 294
    .line 295
    return-void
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
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->B(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->b:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->f(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->B(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->B(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    new-array v2, v2, [Landroid/view/View;

    .line 68
    .line 69
    aput-object v0, v2, v1

    .line 70
    .line 71
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 95
    .line 96
    return-void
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

.method public final F()V
    .locals 46

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v3, v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->f:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "list"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "selected"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->z:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "linked_bank_unique_id"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 74
    .line 75
    new-instance v3, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 76
    .line 77
    const/16 v4, 0x1487

    .line 78
    .line 79
    invoke-direct {v3, v4, v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v44, 0xfe

    .line 83
    .line 84
    const/16 v45, 0x0

    .line 85
    .line 86
    move-object/from16 v35, v3

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const-string v4, "Linked Bank Account"

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const-string v6, "dd_linked_acc"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    const/16 v33, 0x0

    .line 138
    .line 139
    const/16 v34, 0x0

    .line 140
    .line 141
    const/16 v36, 0x0

    .line 142
    .line 143
    const/16 v37, 0x0

    .line 144
    .line 145
    const/16 v38, 0x0

    .line 146
    .line 147
    const/16 v39, 0x0

    .line 148
    .line 149
    const/16 v40, 0x0

    .line 150
    .line 151
    const/16 v41, 0x0

    .line 152
    .line 153
    const/16 v42, 0x0

    .line 154
    .line 155
    const/16 v43, -0xb

    .line 156
    .line 157
    invoke-direct/range {v2 .. v45}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x384e

    .line 161
    .line 162
    const/16 v3, 0x8

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    const-string v0, "linkedBankList"

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    throw v0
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

.method public final getTheme()I
    .locals 0

    .line 1
    const p0, 0x7f150453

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
    .line 14
    .line 15
    .line 16
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->g:Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;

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
    const v1, 0x7f0a1014

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->E()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x7f0a1399

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->b:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->f(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->A:Ljava/lang/Boolean;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_d

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$callBottomSheet$1;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$callBottomSheet$1;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBottomSheetUtil;->a(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x7f0a0f82

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->F()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const v1, 0x7f0a0c8e

    .line 114
    .line 115
    .line 116
    if-ne v0, v1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->F()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const v0, 0x7f0a1012

    .line 130
    .line 131
    .line 132
    if-ne p1, v0, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    const-string p0, "please select a payment method"

    .line 166
    .line 167
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    :goto_6
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d01e1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 6
    .line 7
    return-void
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->f(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->e(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->g:Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;->S0()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v0, "fromScheduleUtil"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, p2

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->c:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->o:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetDirectDebitBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lq10;

    .line 108
    .line 109
    invoke-direct {v2, p0, p2}, Lq10;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;I)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;

    .line 113
    .line 114
    invoke-direct {p2, v2}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, p2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v1, Lq10;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v1, p0, v2}, Lq10;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->C()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v1, Lq10;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v1, p0, v2}, Lq10;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$initObservers$4;

    .line 169
    .line 170
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$initObservers$4;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/4 p1, 0x3

    .line 190
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    const-string p0, "paymentOptionsLiveData"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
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
.end method
