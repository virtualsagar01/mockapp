.class public final Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment$initializeViews$callback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment$initializeViews$callback$1",
        "Landroidx/activity/OnBackPressedCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment$initializeViews$callback$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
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


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment$initializeViews$callback$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdFinalFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->b(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->u:I

    .line 23
    .line 24
    const-string v2, "from"

    .line 25
    .line 26
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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
