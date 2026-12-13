.class public final synthetic Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1;->a:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls1;->b:Z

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
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls1;->a:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 8
    .line 9
    iget-boolean p0, p0, Ls1;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->k2(Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 2
    .line 3
    iget-object v2, p0, Ls1;->a:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 4
    .line 5
    invoke-static {v2, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f1410bb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f0:Ljava/lang/String;

    .line 19
    .line 20
    const v0, 0x7f14085e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v1, "error_message"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_3

    .line 57
    .line 58
    const-string v1, "null"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v0, "Service not"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean p0, p0, Ls1;->b:Z

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const p0, 0x7f140040

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p0, v2, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->j0:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v1, p0

    .line 97
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 98
    .line 99
    const p0, 0x7f14116f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const p0, 0x7f141bcb

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const p0, 0x7f140042

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v6, Landroid/text/SpannableString;

    .line 127
    .line 128
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x40

    .line 132
    .line 133
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/banktransfer/util/BankUtil;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    move-object v0, p1

    .line 137
    :cond_3
    :goto_0
    new-instance p0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 138
    .line 139
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0x14

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {p0, p1, v1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    return-void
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
