.class public final synthetic Ln40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/cashlessHospital/EsewaHiCashlessHospitalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/cashlessHospital/EsewaHiCashlessHospitalFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/cashlessHospital/EsewaHiCashlessHospitalFragment;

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
    .locals 3

    .line 1
    iget v0, p0, Ln40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/cashlessHospital/EsewaHiCashlessHospitalFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/CashlessHospitalDetailAdapter;

    .line 10
    .line 11
    new-instance v2, Lo40;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lo40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/cashlessHospital/EsewaHiCashlessHospitalFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/CashlessHospitalDetailAdapter;-><init>(Lo40;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceHospitalDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetHealthInsuranceHospitalDetailBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiCashlessHospitalBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiCashlessHospitalBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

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
