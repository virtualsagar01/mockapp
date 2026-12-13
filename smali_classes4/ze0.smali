.class public final synthetic Lze0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/fragment/app/FragmentOnAttachListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lze0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lze0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lze0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 1
    iget v0, p0, Lze0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lze0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lze0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 11
    .line 12
    check-cast v1, Lcom/f1soft/esewa/mf/promocode/PromoCodeUtil;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lj01;

    .line 22
    .line 23
    const/16 p2, 0x1b

    .line 24
    .line 25
    invoke-direct {p1, v1, p2}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->r:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 32
    .line 33
    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 44
    .line 45
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl$showMpinPopupGenericNew$2$1$1;

    .line 46
    .line 47
    invoke-direct {v3, v1, p0}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl$showMpinPopupGenericNew$2$1$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->c:Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x10

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 64
    .line 65
    check-cast v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;

    .line 66
    .line 67
    sget v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->j0:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lfp0;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-direct {p1, v1, p2}, Lfp0;-><init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->r:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    new-instance p1, Lhp0;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, v1, p2}, Lhp0;-><init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->s:Lhp0;

    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v1, Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 96
    .line 97
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    check-cast p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$MpinPopUpType;->SMS:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$MpinPopUpType;

    .line 112
    .line 113
    iput-object p1, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->e:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$MpinPopUpType;

    .line 114
    .line 115
    iput-object p0, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->s:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->t:Lcom/f1soft/esewa/user/sms/model/SmsShortCode;

    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
