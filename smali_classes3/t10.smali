.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt10;->b:Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget v0, p0, Lt10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lt10;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->d(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/content/DialogInterface;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;

    .line 27
    .line 28
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 31
    .line 32
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackProperties;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, v0, v2, p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-boolean p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->a:Z

    .line 50
    .line 51
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;ZLcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 57
    .line 58
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 59
    .line 60
    sput-boolean v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->a:Z

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j:Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;->S0()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object v1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->d:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->g:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 77
    .line 78
    sget-object p1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
