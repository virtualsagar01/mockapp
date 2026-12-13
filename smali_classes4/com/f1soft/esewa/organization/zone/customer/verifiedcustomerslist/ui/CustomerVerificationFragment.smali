.class public final Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Landroid/view/View$OnClickListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$Companion;


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

.field public b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

.field public c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public r:Ljava/lang/String;

.field public s:Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

.field public final t:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;

.field public u:Lcom/esewa/uikit/datepicker/PastDatePicker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->Companion:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$Companion;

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
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Llx;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->d:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Llx;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Llx;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->e:Lkotlin/Lazy;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->g:Z

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->r:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    move-object v4, v2

    .line 42
    move-object v5, v2

    .line 43
    move-object v6, v2

    .line 44
    move-object v7, v2

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->t:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;

    .line 49
    .line 50
    return-void
    .line 51
    .line 52
.end method


# virtual methods
.method public final B()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a00d4

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x63

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0f0005

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d027d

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
    const v1, 0x7f0a09f7

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->f(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const-string p0, "dialog"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string p0, "bottomsheetBinding"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->z()V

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->d:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f14111c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0802c4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->a:Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomersListFragmentBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->d:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/Repo;

    .line 103
    .line 104
    new-instance v2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchKYCStatusList$1;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchKYCStatusList$1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/Repo;->b:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 124
    .line 125
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lny0;

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    invoke-direct {v8, v3, v0, v2}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v11, 0xaa

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    iget-object v6, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->a5:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v2, 0x7f150451

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->B()Landroidx/appcompat/app/AppCompatActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v5, Landroidx/core/util/Pair;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 200
    .line 201
    const-string v1, "bottomsheetBinding"

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->c:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 206
    .line 207
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 210
    .line 211
    invoke-direct {v5, v6, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v11, 0x7c

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-direct/range {v3 .. v12}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->u:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 228
    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 234
    .line 235
    new-instance v3, Ll;

    .line 236
    .line 237
    const/16 v4, 0x1d

    .line 238
    .line 239
    invoke-direct {v3, p0, v4}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->b:Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;

    .line 246
    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationFilterOptionBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 250
    .line 251
    new-instance v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$popUpFilterView$2;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$popUpFilterView$2;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Lkx;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-direct {v2, p0, v3}, Lkx;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;I)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$sam$androidx_lifecycle_Observer$0;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lkx;

    .line 298
    .line 299
    invoke-direct {v1, p0, p2}, Lkx;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;I)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$sam$androidx_lifecycle_Observer$0;

    .line 303
    .line 304
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_3
    const-string p0, "dialog"

    .line 324
    .line 325
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2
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
.end method

.method public final z()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->u:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "pastDatePicker"

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v5, "yyyy-MM-dd"

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->u:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget v2, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->i:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v11, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->r:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationFragment;->t:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;

    .line 79
    .line 80
    const-string v10, "20"

    .line 81
    .line 82
    invoke-direct/range {v6 .. v12}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/VerifiedCustomerListFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->d:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/Repo;

    .line 95
    .line 96
    new-instance v2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/Repo;->b:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_0

    .line 122
    .line 123
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    const v3, 0x7f0a1113

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 142
    .line 143
    .line 144
    iget-object v14, v0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 145
    .line 146
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v5, "from_date"

    .line 157
    .line 158
    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v5, "to_date"

    .line 162
    .line 163
    invoke-virtual {v4, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v5, "page"

    .line 167
    .line 168
    invoke-virtual {v4, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v5, "size"

    .line 172
    .line 173
    invoke-virtual {v4, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v5, "status"

    .line 177
    .line 178
    invoke-virtual {v4, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v5, "esewa_id"

    .line 182
    .line 183
    invoke-virtual {v4, v5, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->c5:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0, v4}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    new-instance v0, Lwy0;

    .line 197
    .line 198
    invoke-direct {v0, v2}, Lwy0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    check-cast v20, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 211
    .line 212
    new-instance v1, Lwy0;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Lwy0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;)V

    .line 215
    .line 216
    .line 217
    const/16 v23, 0x192

    .line 218
    .line 219
    new-instance v13, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const-class v17, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    move-object/from16 v22, v1

    .line 231
    .line 232
    invoke-direct/range {v13 .. v23}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 233
    .line 234
    .line 235
    :cond_0
    return-void

    .line 236
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3

    .line 240
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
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
