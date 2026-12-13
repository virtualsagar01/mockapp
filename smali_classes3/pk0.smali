.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

.field public final synthetic c:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpk0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpk0;->c:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;

    .line 8
    .line 9
    iput-object p2, p0, Lpk0;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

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

.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lpk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk0;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    iput-object p2, p0, Lpk0;->c:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lpk0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lpk0;->c:Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lpk0;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/f1soft/esewa/utility/LogoutUtil;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/utility/LogoutUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/utility/LogoutUtil;->b(Lcom/f1soft/esewa/utility/LogoutUtil;Lcom/f1soft/esewa/enums/LogoutFromEnum;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, v0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->v:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;

    .line 35
    .line 36
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->CANCEL_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g(Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
