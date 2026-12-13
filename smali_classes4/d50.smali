.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;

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
    iget v0, p0, Ld50;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ld50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->n0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->e:Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->n0:I

    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 37
    .line 38
    const-string v3, "insurance_params"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->b(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
