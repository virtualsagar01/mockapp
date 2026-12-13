.class public final Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1;->a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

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
    sget v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->P:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initObservers$1$1$1;->a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawInfoBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawInfoBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawInfoBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    new-instance v1, Lnd;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, p0, v2}, Lnd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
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
