.class public final synthetic Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lft1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft1;->b:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;

    .line 8
    .line 9
    iput-object p2, p0, Lft1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 10
    .line 11
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lft1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, Lft1;->b:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lft1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lft1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    iget-object p0, p0, Lft1;->b:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetUnlinkBankBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetUnlinkBankBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetUnlinkBankBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetUnlinkBankBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    new-instance v2, Lei1;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Lei1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetUnlinkBankBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    new-instance v1, Lft1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lft1;-><init>(Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkConfirmationCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
