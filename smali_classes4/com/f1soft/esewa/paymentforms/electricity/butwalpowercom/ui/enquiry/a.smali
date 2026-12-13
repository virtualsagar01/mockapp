.class public final synthetic Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/a;->a:Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->a0:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/a;->a:Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 29
    .line 30
    new-instance v2, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "bpc_counter_list"

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v2}, Lcom/f1soft/esewa/utility/PullToRefreshUtilKt;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v3, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->c2()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;->f:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance v0, Lmm;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, p0, v1}, Lmm;-><init>(Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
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
