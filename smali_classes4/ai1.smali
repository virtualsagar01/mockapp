.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lai1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lai1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lai1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->O:I

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->O:I

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;->O:I

    .line 42
    .line 43
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
.end method
