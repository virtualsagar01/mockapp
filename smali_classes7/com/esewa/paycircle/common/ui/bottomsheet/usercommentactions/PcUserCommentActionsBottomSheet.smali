.class public final Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;",
        "Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;",
        "Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;",
        "<init>",
        "()V",
        "Companion",
        "payCircle"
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
.field public static final Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$Companion;

.field public static final t:Ljava/lang/String;


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public final s:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->t:Ljava/lang/String;

    .line 21
    .line 22
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$special$$inlined$viewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$special$$inlined$viewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->s:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v1, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 17
    .line 18
    const-string v2, "args"

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/os/Parcelable;

    .line 25
    .line 26
    :goto_0
    check-cast p0, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iput-object p0, v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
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
.end method

.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;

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
.end method

.method public final M()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;->getUserImageUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v14

    .line 29
    :goto_0
    const/16 v12, 0x3fd

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;->getUserComment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    :cond_1
    invoke-static {v14}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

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
.end method

.method public final initListeners()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->b:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutUserCommentActionsBinding;->c:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v4, v3, [Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v1, v4, v5

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v2, v4, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object v0, v4, v1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-ge v5, v3, :cond_0

    .line 32
    .line 33
    aget-object v1, v4, v5

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    const v2, 0x7c020119    # 2.7000834E36f

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x7c020003    # 2.6999953E36f

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_7

    .line 41
    .line 42
    iget-object p1, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->r:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    new-instance v1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;->getCommentId()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v2, v0

    .line 62
    :goto_2
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;->getUserComment()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_5
    invoke-direct {v1, v2, v0}, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lsk;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lsk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const v1, 0x7c020002    # 2.699995E36f

    .line 94
    .line 95
    .line 96
    if-ne p1, v1, :cond_b

    .line 97
    .line 98
    iget-object p1, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->r:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    new-instance v1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Delete;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercommentactions/PcUserCommentActionsViewModel;->v:Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentActionsBottomSheetArgs;->getCommentId()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_9
    invoke-direct {v1, v0}, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Delete;-><init>(Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Lsk;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lsk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 125
    .line 126
    .line 127
    :cond_b
    :goto_4
    return-void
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
.end method
