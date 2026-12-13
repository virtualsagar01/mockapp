.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;
.super Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t:Lcom/esewa/uikit/datepicker/SingleDatePicker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;->t:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lj01;

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-direct {v2, p0, v3}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment$sam$androidx_lifecycle_Observer$0;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lj01;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "singleDatePicker"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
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
.end method

.method public final E()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->E()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->c:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 20
    .line 21
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->C()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v4, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 36
    .line 37
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->C()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-direct {v6, v7, v8, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->C()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthFutureInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-direct {v7, v8, v9, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x40

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const-string v3, "dd MMM, EEE"

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;->t:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->setRequired(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->setActive(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 105
    .line 106
    const v1, 0x7f141654

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->setLabelText(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a1292

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->P1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-super {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method public final z()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;
    .locals 12

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->g:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromValueText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->g:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromLabelText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->g:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToValueText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->g:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToLabelText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;->t:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v7, "yyyy-MM-dd"

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;->getAdults()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v6

    .line 82
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v8, v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;

    .line 97
    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;->getChildren()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v11, p0

    .line 119
    check-cast v11, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;

    .line 120
    .line 121
    const-string v6, ""

    .line 122
    .line 123
    const-string v9, "O"

    .line 124
    .line 125
    const-string v10, "One Way"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_2
    const-string p0, "singleDatePicker"

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v6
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
