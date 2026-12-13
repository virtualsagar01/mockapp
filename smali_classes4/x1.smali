.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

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
    .locals 8

    .line 1
    iget p1, p0, Lx1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lx1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v2, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_TRANSACTION_SUMMARY:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "module_id"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const-string v6, "statementDetail"

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getAirlineCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v7, "product_code"

    .line 61
    .line 62
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getTotalCharge()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-string v3, "amount"

    .line 84
    .line 85
    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v2, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->W1(Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v5

    .line 103
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v5

    .line 107
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->e2(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->e2(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 126
    .line 127
    const-string p1, "sms"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->g2(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_4
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 134
    .line 135
    const-string p1, "email"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->g2(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
.end method
