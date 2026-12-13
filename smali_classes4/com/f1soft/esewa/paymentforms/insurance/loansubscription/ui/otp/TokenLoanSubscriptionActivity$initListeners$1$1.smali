.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/common/interfaces/CustomTextWatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1",
        "Lcom/esewa/uikit/common/interfaces/CustomTextWatcher;",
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
.field public final synthetic a:Lcom/esewa/uikit/textfield/material/MaterialEditText;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1;->a:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;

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
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1;->a:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0a0870

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initListeners$1$1;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v2, :cond_9

    .line 24
    .line 25
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const v1, 0x7f0a137f

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_9

    .line 69
    .line 70
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const v1, 0x7f0a158b

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v2, :cond_3

    .line 94
    .line 95
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const v1, 0x7f0a08d6

    .line 130
    .line 131
    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v2, :cond_5

    .line 139
    .line 140
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    const v1, 0x7f0a084a

    .line 175
    .line 176
    .line 177
    if-ne v0, v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v2, :cond_7

    .line 184
    .line 185
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_9

    .line 204
    .line 205
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    const v1, 0x7f0a1413

    .line 220
    .line 221
    .line 222
    if-ne v0, v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_9

    .line 229
    .line 230
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutTokenLoanSubscriptionBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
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

.method public final bridge beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final bridge onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
