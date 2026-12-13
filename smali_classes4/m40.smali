.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;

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
    .locals 9

    .line 1
    iget v0, p0, Lm40;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lm40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;->b:Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    invoke-static {v0, p1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->b(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v4, v0

    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v0

    .line 77
    :goto_1
    const/4 v6, 0x1

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    move v7, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v5, 0x0

    .line 83
    move v7, v5

    .line 84
    :goto_2
    instance-of v5, v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseActivity;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v5, v0

    .line 93
    :goto_3
    if-eqz v5, :cond_4

    .line 94
    .line 95
    new-instance v0, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v0, v8, v5}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v5, v0

    .line 105
    new-instance v8, Ll40;

    .line 106
    .line 107
    invoke-direct {v8, p0, v6}, Ll40;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/buyPolicy/EsewaHiBuyPolicyFragment;I)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLl40;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentEsewaHiBuyPolicyBinding;->e:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    new-instance v3, Lr1;

    .line 126
    .line 127
    const/16 v4, 0x13

    .line 128
    .line 129
    invoke-direct {v3, v4, p0, v2, p1}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
