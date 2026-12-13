.class final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$initObserver$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$initObserver$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/LinkWalletDebitToken;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity$initObserver$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationActivity;->P:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->a:Lcom/esewa/network/session/SessionManager;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-string p2, ""

    .line 30
    .line 31
    :cond_0
    const-string v1, "wallet_link_debit_tokens"

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v1, Lcom/f1soft/esewa/utility/crypto/CryptoUtil;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "offline_payment_alias"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/f1soft/esewa/utility/crypto/CryptoUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    new-instance p2, Lkotlin/Result$Failure;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/successscreen/OfflinePaymentSuccessScreenActivity;

    .line 80
    .line 81
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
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
