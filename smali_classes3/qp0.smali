.class public final synthetic Lqp0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqp0;->b:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqp0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->G:I

    .line 12
    .line 13
    iget-object v2, p0, Lqp0;->b:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x30

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v5, p1

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    sget p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->G:I

    .line 37
    .line 38
    iget-object v3, p0, Lqp0;->b:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x30

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
