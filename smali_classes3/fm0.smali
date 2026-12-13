.class public final synthetic Lfm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;->L:I

    .line 7
    .line 8
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;

    .line 9
    .line 10
    iget-object v2, p0, Lfm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

    .line 11
    .line 12
    iget-object p0, v2, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;

    .line 23
    .line 24
    new-instance p0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 25
    .line 26
    new-instance v0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 27
    .line 28
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 29
    .line 30
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v6}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, p0, v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;Lcom/f1soft/esewa/utility/data/CommonRepo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;->L:I

    .line 56
    .line 57
    new-instance v0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 58
    .line 59
    const v1, 0x7f150451

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lfm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method
