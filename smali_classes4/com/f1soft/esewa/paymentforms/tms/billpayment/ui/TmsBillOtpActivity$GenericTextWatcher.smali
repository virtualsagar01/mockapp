.class public final Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GenericTextWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;",
        "Landroid/text/TextWatcher;",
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
.field public final a:Landroid/view/View;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;->a:Landroid/view/View;

    .line 10
    .line 11
    return-void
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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a0870

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const-string v4, "viewStubBinding"

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_13

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    const v1, 0x7f0a137f

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_13

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_5
    const v1, 0x7f0a158b

    .line 91
    .line 92
    .line 93
    if-ne v0, v1, :cond_9

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v3, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_13

    .line 120
    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_9
    const v1, 0x7f0a08d6

    .line 136
    .line 137
    .line 138
    if-ne v0, v1, :cond_d

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v3, :cond_b

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 147
    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_13

    .line 165
    .line 166
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 167
    .line 168
    if-eqz p0, :cond_c

    .line 169
    .line 170
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_d
    const v1, 0x7f0a084a

    .line 181
    .line 182
    .line 183
    if-ne v0, v1, :cond_11

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v3, :cond_f

    .line 190
    .line 191
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 192
    .line 193
    if-eqz p0, :cond_e

    .line 194
    .line 195
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_13

    .line 210
    .line 211
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 212
    .line 213
    if-eqz p0, :cond_10

    .line 214
    .line 215
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_11
    const v1, 0x7f0a1413

    .line 226
    .line 227
    .line 228
    if-ne v0, v1, :cond_13

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_13

    .line 235
    .line 236
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;

    .line 237
    .line 238
    if-eqz p0, :cond_12

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryBillOtpBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_13
    return-void
    .line 251
    .line 252
    .line 253
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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
