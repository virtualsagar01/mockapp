.class public final synthetic Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic c:Lcom/f1soft/esewa/activity/PasswordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/PasswordActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld31;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld31;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    iput-object p2, p0, Ld31;->c:Lcom/f1soft/esewa/activity/PasswordActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ld31;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ld31;->c:Lcom/f1soft/esewa/activity/PasswordActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ld31;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/activity/PasswordActivity;->H:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/activity/PasswordActivity;->H:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v0, Lcom/f1soft/esewa/activity/PasswordActivity;->F:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->b0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 47
    .line 48
    const-class p1, Lcom/f1soft/esewa/refactor/commons/bufferpage/MpinToLoginBufferPageActivity;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
