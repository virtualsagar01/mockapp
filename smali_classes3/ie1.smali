.class public final synthetic Lie1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;I)V
    .locals 0

    .line 1
    iput p2, p0, Lie1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lie1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lie1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lie1;->b:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;->G:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/qr/encode/util/QRGenerateUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "eSewa_My_QR_Request_Money_"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "_"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, p0, v3, p1, v2}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->d(Lcom/f1soft/esewa/utility/download/FileActionUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyTrasactionSummaryBinding;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyTrasactionSummaryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const p1, 0x7f1413f3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v9, 0x1c

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v4 .. v10}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v1

    .line 90
    :cond_1
    const-string p0, "binding"

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 97
    .line 98
    sget v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;->G:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary$WhenMappings;->a:[I

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v0, v4, v0

    .line 111
    .line 112
    if-eq v0, v2, :cond_5

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    if-eq v0, v2, :cond_3

    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    if-ne v0, p0, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 122
    .line 123
    .line 124
    move-object v1, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyLinkResponse;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestMoneyLinkResponse;->getShortLink()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_4
    iput-object v3, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummary;->N1()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
