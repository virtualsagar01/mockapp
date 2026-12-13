.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/fragment/app/FragmentOnAttachListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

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
.method public final a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 13

    .line 1
    iget v0, p0, Lwu;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of p1, p2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 20
    .line 21
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->v:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 30
    .line 31
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    check-cast p2, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 41
    .line 42
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;

    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;

    .line 51
    .line 52
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->r0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 68
    .line 69
    new-instance p2, Lcg0;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {p2, p0, v0}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->u:Lcg0;

    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_2
    move-object v2, p0

    .line 82
    check-cast v2, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;

    .line 83
    .line 84
    sget p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->O:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    instance-of p0, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    move-object v1, p2

    .line 94
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const/4 v5, 0x1

    .line 100
    move-object v3, v2

    .line 101
    invoke-static/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :pswitch_3
    move-object v8, p0

    .line 106
    check-cast v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 107
    .line 108
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    instance-of p0, p2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    move-object v7, p2

    .line 118
    check-cast v7, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v9, v8

    .line 125
    invoke-static/range {v7 .. v12}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :pswitch_4
    check-cast p0, Landroidx/navigation/fragment/DialogFragmentNavigator;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Landroidx/navigation/fragment/DialogFragmentNavigator;->e:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Landroidx/navigation/fragment/DialogFragmentNavigator;->f:Landroidx/navigation/fragment/DialogFragmentNavigator$observer$1;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p0, p0, Landroidx/navigation/fragment/DialogFragmentNavigator;->g:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 174
    .line 175
    sget-object v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Companion:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    instance-of p1, p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    check-cast p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 185
    .line 186
    iput-object p0, p2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->d:Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;

    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
