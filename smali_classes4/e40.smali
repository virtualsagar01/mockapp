.class public final synthetic Le40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Le40;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Le40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Double;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0, v2, v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->n0:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHealthCareSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 60
    .line 61
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->U(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 66
    .line 67
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->n0:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    check-cast p1, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 77
    .line 78
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;->n0:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
