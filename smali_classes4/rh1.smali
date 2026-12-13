.class public final synthetic Lrh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lrh1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->WEEKLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->Q:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->reInit()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->MONTHLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->DAILY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
