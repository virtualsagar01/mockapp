.class public final synthetic Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lji0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lji0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;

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
    iget v0, p0, Lji0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lji0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/f1soft/esewa/databinding/FormImeInsuraceLoanSecondStepBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormImeInsuraceLoanSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 32
    .line 33
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;->n0:I

    .line 34
    .line 35
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/f1soft/esewa/databinding/FormImeInsuraceLoanSecondStepBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormImeInsuraceLoanSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 57
    .line 58
    new-instance p1, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 59
    .line 60
    double-to-int v0, v2

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    new-array v0, v0, [Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object p1, v0, v2

    .line 79
    .line 80
    check-cast v0, [Landroid/text/InputFilter;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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
