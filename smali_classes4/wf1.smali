.class public final synthetic Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwf1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwf1;->b:Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lwf1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    iget-object p0, p0, Lwf1;->b:Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 20
    .line 21
    iget-object v4, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 37
    .line 38
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    sget v0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;->Z:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechLoanConfirmationBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 74
    .line 75
    invoke-static {v0, p1, p0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 84
    .line 85
    .line 86
    .line 87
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
