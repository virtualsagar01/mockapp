.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic c:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lli1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lli1;->c:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 8
    .line 9
    iput-object p2, p0, Lli1;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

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

.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;I)V
    .locals 0

    .line 12
    iput p3, p0, Lli1;->a:I

    iput-object p1, p0, Lli1;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    iput-object p2, p0, Lli1;->c:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lli1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lli1;->c:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 6
    .line 7
    iget-object p0, p0, Lli1;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->y:Z

    .line 16
    .line 17
    iget-object p0, v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Landroid/view/View;

    .line 33
    .line 34
    aput-object v3, v4, v1

    .line 35
    .line 36
    aput-object p1, v4, v0

    .line 37
    .line 38
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->y:Z

    .line 61
    .line 62
    iget-object p0, v2, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->f:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->g()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
