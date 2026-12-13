.class public final Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;,
        Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:Landroidx/activity/result/ActivityResultLauncher;

.field public H:Landroidx/activity/result/ActivityResultLauncher;

.field public I:Landroidx/activity/result/ActivityResultLauncher;

.field public J:Landroidx/activity/result/ActivityResultLauncher;

.field public K:Landroidx/activity/result/ActivityResultLauncher;

.field public L:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->F:Landroidx/lifecycle/ViewModelLazy;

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


# virtual methods
.method public final M1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "binding"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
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

.method public final N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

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

.method public final O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->L:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 42
    .line 43
    invoke-static {v2, p1, v3, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f14061c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f140610

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f1404b8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 100
    .line 101
    new-instance v2, Lxe;

    .line 102
    .line 103
    invoke-direct {v2, p2, v0, v1}, Lxe;-><init>(Lkotlin/jvm/functions/Function0;Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lte;

    .line 110
    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-direct {p0, v0, p2}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_11

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_11

    .line 38
    .line 39
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_11

    .line 49
    .line 50
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 55
    .line 56
    const-string v4, "binding"

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    if-eqz v3, :cond_10

    .line 74
    .line 75
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M1()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const v6, 0x7f140034

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getProcess()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "NPS_WITH_CHECKOUT_MODEL"

    .line 113
    .line 114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string v9, "BANK_XP"

    .line 119
    .line 120
    if-nez v8, :cond_6

    .line 121
    .line 122
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const v6, 0x7f14003e

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v8, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_6
    :goto_2
    const v6, 0x7f140370

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getBankDisplayName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const v6, 0x7f140ff6

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v6, Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;

    .line 187
    .line 188
    iget-object v8, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 189
    .line 190
    if-eqz v8, :cond_f

    .line 191
    .line 192
    iget-object v4, v8, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getSwiftCode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-direct {v6, v2, v4, v3, v8}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getProcess()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x3

    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v8, 0x2

    .line 233
    sparse-switch v4, :sswitch_data_0

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :sswitch_0
    const-string v4, "BANK_SMART"

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :sswitch_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    new-instance v1, Lve;

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    invoke-direct {v1, v0, v6, v2}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_2
    const-string v3, "NPS"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    new-instance v1, Lve;

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    invoke-direct {v1, v0, v6, v2}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :sswitch_3
    const-string v3, "NMB"

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    new-instance v1, Lve;

    .line 294
    .line 295
    const/4 v2, 0x5

    .line 296
    invoke-direct {v1, v0, v6, v2}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :sswitch_4
    const-string v4, ""

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_d

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    new-instance v1, Lve;

    .line 320
    .line 321
    invoke-direct {v1, v0, v6, v8}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :sswitch_6
    const-string v4, "BANK_SMART_WITH_NPS"

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    new-instance v1, Lve;

    .line 338
    .line 339
    invoke-direct {v1, v0, v6, v3}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :sswitch_7
    const-string v3, "LEGACY"

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_c

    .line 353
    .line 354
    :goto_3
    new-instance v2, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const v4, 0x7f140037

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/16 v4, 0x14

    .line 374
    .line 375
    invoke-virtual {v2, v4, v1, v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v1, 0x7f1411d9

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lx;

    .line 400
    .line 401
    invoke-direct {v1, v2, v8}, Lx;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_c
    new-instance v1, Lve;

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-direct {v1, v0, v6, v2}, Lve;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->O1(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 423
    .line 424
    if-eqz v2, :cond_e

    .line 425
    .line 426
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmart$1;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmart$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 429
    .line 430
    .line 431
    iget-object v8, v2, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 432
    .line 433
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 434
    .line 435
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 436
    .line 437
    .line 438
    new-instance v13, Lorg/json/JSONObject;

    .line 439
    .line 440
    new-instance v4, Lcom/google/gson/Gson;

    .line 441
    .line 442
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v13, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v14, Le60;

    .line 453
    .line 454
    const/16 v4, 0x1c

    .line 455
    .line 456
    invoke-direct {v14, v4, v2, v1}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Lix0;

    .line 460
    .line 461
    invoke-direct {v4, v2, v1, v3}, Lix0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 465
    .line 466
    const/16 v16, 0x1

    .line 467
    .line 468
    const/16 v18, 0x290

    .line 469
    .line 470
    const/4 v9, 0x1

    .line 471
    iget-object v10, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->m3:Ljava/lang/String;

    .line 472
    .line 473
    const-class v11, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    move-object/from16 v17, v4

    .line 478
    .line 479
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_e
    const-string v0, "networkCall"

    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1

    .line 493
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :cond_11
    :goto_4
    return-void

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_7
        -0x4d4b39ef -> :sswitch_6
        -0xdb05f05 -> :sswitch_5
        0x0 -> :sswitch_4
        0x12e63 -> :sswitch_3
        0x12ed1 -> :sswitch_2
        0x16b4f7db -> :sswitch_1
        0x6d3061e6 -> :sswitch_0
    .end sparse-switch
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f1418f1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xfc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 75
    .line 76
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->I:Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    .line 92
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->J:Landroidx/activity/result/ActivityResultLauncher;

    .line 107
    .line 108
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$5;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$5;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "KEY_ACCOUNT_LINK_BANK"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v13, 0x0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$$inlined$mapToObjectOrNull$1;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_3

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_0

    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_1

    .line 166
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_2
    move-object v0, v13

    .line 178
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 179
    .line 180
    if-eqz v0, :cond_1a

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v0, v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->d:Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "KEY_ACCOUNT_NUMBER"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object p0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 209
    .line 210
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 211
    .line 212
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 218
    .line 219
    const-string v14, "binding"

    .line 220
    .line 221
    if-eqz v0, :cond_19

    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 240
    .line 241
    const-string v4, "networkCall"

    .line 242
    .line 243
    if-eqz v3, :cond_18

    .line 244
    .line 245
    new-instance v5, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;

    .line 246
    .line 247
    invoke-direct {v5, v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->c(Lcom/f1soft/esewa/mf/accountlink/interfaces/MobileNumberListCallback;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lwe;

    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    invoke-direct {v0, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 278
    .line 279
    if-eqz v3, :cond_17

    .line 280
    .line 281
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getFullNameList$1;

    .line 282
    .line 283
    invoke-direct {v4, v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getFullNameList$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->b(Lcom/f1soft/esewa/mf/accountlink/interfaces/FullNameListCallback;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lwe;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-direct {v0, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 296
    .line 297
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 308
    .line 309
    new-instance v2, Lwe;

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 316
    .line 317
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 328
    .line 329
    new-instance v2, Lwe;

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 336
    .line 337
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    new-instance v2, Lwe;

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 368
    .line 369
    new-instance v2, Lwe;

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 376
    .line 377
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 388
    .line 389
    new-instance v2, Lwe;

    .line 390
    .line 391
    const/4 v3, 0x5

    .line 392
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 396
    .line 397
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 408
    .line 409
    new-instance v2, Lwe;

    .line 410
    .line 411
    const/4 v3, 0x6

    .line 412
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 416
    .line 417
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 428
    .line 429
    new-instance v2, Lwe;

    .line 430
    .line 431
    const/4 v3, 0x7

    .line 432
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 436
    .line 437
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 448
    .line 449
    new-instance v2, Lwe;

    .line 450
    .line 451
    const/16 v3, 0x8

    .line 452
    .line 453
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 457
    .line 458
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 469
    .line 470
    new-instance v2, Lwe;

    .line 471
    .line 472
    const/16 v3, 0xa

    .line 473
    .line 474
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 478
    .line 479
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 490
    .line 491
    new-instance v2, Lwe;

    .line 492
    .line 493
    const/16 v3, 0xb

    .line 494
    .line 495
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 496
    .line 497
    .line 498
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 499
    .line 500
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 511
    .line 512
    new-instance v2, Lwe;

    .line 513
    .line 514
    const/16 v3, 0xc

    .line 515
    .line 516
    invoke-direct {v2, p0, v3}, Lwe;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 520
    .line 521
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 528
    .line 529
    if-eqz v0, :cond_16

    .line 530
    .line 531
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 532
    .line 533
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->p:Lcom/google/android/material/appbar/AppBarLayout;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 542
    .line 543
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->k:Landroid/widget/LinearLayout;

    .line 548
    .line 549
    invoke-direct {v0, v13, v2, v13, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 550
    .line 551
    .line 552
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 553
    .line 554
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 555
    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;

    .line 559
    .line 560
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getLogo()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v11, 0x3d0

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const v3, 0x7f08070e

    .line 578
    .line 579
    .line 580
    const v4, 0x7f08070e

    .line 581
    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v6, 0x1

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    move-object v1, p0

    .line 590
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 594
    .line 595
    if-eqz v0, :cond_13

    .line 596
    .line 597
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getBankDisplayName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getProcess()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v2, "NPS_WITH_CHECKOUT_MODEL"

    .line 627
    .line 628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_6

    .line 633
    .line 634
    const-string v2, "BANK_XP"

    .line 635
    .line 636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_2

    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 644
    .line 645
    if-eqz v0, :cond_5

    .line 646
    .line 647
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 648
    .line 649
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 653
    .line 654
    if-eqz v0, :cond_4

    .line 655
    .line 656
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b()Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getRegex()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 674
    .line 675
    if-eqz v0, :cond_3

    .line 676
    .line 677
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 678
    .line 679
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget-object v2, v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->c:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_3
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v13

    .line 693
    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v13

    .line 697
    :cond_5
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v13

    .line 701
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 702
    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 706
    .line 707
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    :goto_5
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 715
    .line 716
    if-eqz v0, :cond_b

    .line 717
    .line 718
    if-eqz v2, :cond_a

    .line 719
    .line 720
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 721
    .line 722
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 726
    .line 727
    if-eqz v0, :cond_9

    .line 728
    .line 729
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 730
    .line 731
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 735
    .line 736
    if-eqz v0, :cond_8

    .line 737
    .line 738
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 739
    .line 740
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 744
    .line 745
    if-eqz v0, :cond_7

    .line 746
    .line 747
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 748
    .line 749
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_6

    .line 753
    .line 754
    :cond_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v13

    .line 758
    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v13

    .line 762
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v13

    .line 766
    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v13

    .line 770
    :cond_b
    if-eqz v2, :cond_11

    .line 771
    .line 772
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 773
    .line 774
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 778
    .line 779
    if-eqz v0, :cond_10

    .line 780
    .line 781
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 782
    .line 783
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 787
    .line 788
    if-eqz v0, :cond_f

    .line 789
    .line 790
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 791
    .line 792
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 798
    .line 799
    if-eqz v0, :cond_e

    .line 800
    .line 801
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 802
    .line 803
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 807
    .line 808
    if-eqz v0, :cond_d

    .line 809
    .line 810
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 816
    .line 817
    if-eqz v0, :cond_c

    .line 818
    .line 819
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 820
    .line 821
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v13

    .line 829
    :cond_d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v13

    .line 833
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v13

    .line 837
    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v13

    .line 841
    :cond_10
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v13

    .line 845
    :cond_11
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v13

    .line 849
    :cond_12
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v13

    .line 853
    :cond_13
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v13

    .line 857
    :cond_14
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v13

    .line 861
    :cond_15
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v13

    .line 865
    :cond_16
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v13

    .line 869
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v13

    .line 873
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v13

    .line 877
    :cond_19
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v13

    .line 881
    :cond_1a
    const v0, 0x7f140ce5

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 895
    .line 896
    .line 897
    :goto_6
    return-void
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
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->L:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method
