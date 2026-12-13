.class public final Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity$initListener$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity$initListener$3",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity$initListener$3;->a:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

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
.method public final C()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity$initListener$3;->a:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->V:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHistoryBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHistoryBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v1, La;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, v2}, La;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->T:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->T:I

    .line 33
    .line 34
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->o2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const-string v1, "yyyy-MM-dd"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Y:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->o2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Z:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->Y:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->n2(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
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
