.class public final synthetic Lfx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfx;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfx;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 10
    .line 11
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lfx;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;

    .line 17
    .line 18
    iput-object p1, v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 40
    .line 41
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 42
    .line 43
    iget-object p0, v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const-string v0, "selectedStartingDate"

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-direct {v7, v8, v9, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 58
    .line 59
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 60
    .line 61
    iget-object v6, v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-direct {p0, v9, v10, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v6, v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    invoke-virtual {v2, v6, p1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->addDaysToExistingDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;I)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v8, p0, p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 86
    .line 87
    .line 88
    const/16 v11, 0x64

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct/range {v3 .. v12}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse;

    .line 113
    .line 114
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;

    .line 115
    .line 116
    iget-object p0, p0, Lfx;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->C:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse;->getData()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse$Data;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse$Data;->getBankProductCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->q0:Z

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->W:Z

    .line 140
    .line 141
    invoke-virtual {p0, p1, v2, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
