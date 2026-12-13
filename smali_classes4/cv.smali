.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcv;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcv;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lcv;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    if-nez v3, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$WhenMappings;->a:[I

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v0, v0, v3

    .line 31
    .line 32
    :goto_0
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/user/gprs/activity/statement/model/IndividualStatementResponse;

    .line 39
    .line 40
    iget-object v2, p0, Lcv;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object v3, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x30

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/postTransaction/util/PostTransactionLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v2}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v1

    .line 61
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$WhenMappings;->a:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget v0, v4, v0

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v0, v4, :cond_d

    .line 77
    .line 78
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    if-ne v0, p0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 91
    .line 92
    .line 93
    :goto_1
    move-object v1, v3

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_5
    iget-object p0, p0, Lcv;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->v:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/Collection;

    .line 115
    .line 116
    const-string v2, "binding"

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;

    .line 134
    .line 135
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->J:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;

    .line 139
    .line 140
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    const/16 p1, 0x8

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_8
    invoke-static {}, Lwu0;->a()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v3

    .line 181
    :cond_a
    invoke-static {}, Lwu0;->a()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_d
    sget-object p0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 201
    .line 202
    invoke-static {p0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
