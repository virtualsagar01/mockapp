.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

.field public final synthetic c:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzo;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzo;->b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

    .line 8
    .line 9
    iput-object p2, p0, Lzo;->c:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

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

.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lzo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo;->c:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    iput-object p2, p0, Lzo;->b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lzo;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lzo;->c:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    iget-object p0, p0, Lzo;->b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->B()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
