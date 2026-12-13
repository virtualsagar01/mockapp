.class public final synthetic Ltl1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltl1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltl1;->b:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Ltl1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ltl1;->b:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;->E2()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->r:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;->E2()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->f()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse$Details;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse$Details;->getPackages()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    sget v0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;->o0:I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 74
    .line 75
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;->E2()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->h:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvInquiryResponse;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvInquiryResponse;->getDetails()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormSkycomTvSecondPageBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 99
    .line 100
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v1

    .line 104
    :cond_2
    const-string p0, "inquiryResponse"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
