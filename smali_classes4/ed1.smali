.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Led1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Led1;->b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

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
    .locals 3

    .line 1
    iget p1, p0, Led1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "pastDatePicker"

    .line 5
    .line 6
    iget-object p0, p0, Led1;->b:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->reInit()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 24
    .line 25
    const-string v2, "bottomsheetBinding"

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->O1()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->K:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_3
    :goto_0
    return-void

    .line 103
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
