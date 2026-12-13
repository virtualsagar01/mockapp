.class public final Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$1;->a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;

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
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p1, "viewStubBinding"

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p4, -0x1

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$1;->a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;

    .line 6
    .line 7
    if-le p3, p4, :cond_4

    .line 8
    .line 9
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p3, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/data/SubisuInquiryResponse$VideoPlanDetails;

    .line 23
    .line 24
    iget-object p4, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 25
    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    iget-object p4, p4, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/data/SubisuInquiryResponse$VideoPlanDetails;->getPlanDetailsList()Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/data/SubisuInquiryResponse$VideoPlanDetails$PlanDetails;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/data/SubisuInquiryResponse$VideoPlanDetails$PlanDetails;->getVplanDetails()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p3, p2

    .line 42
    :goto_0
    invoke-virtual {p4, p0, p3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_4
    sget p3, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Z:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 74
    .line 75
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    new-array p4, p4, [Landroid/view/View;

    .line 82
    .line 83
    const/4 p5, 0x0

    .line 84
    aput-object p3, p4, p5

    .line 85
    .line 86
    invoke-static {p4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
