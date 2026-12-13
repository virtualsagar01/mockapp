.class final Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GenericTextWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;",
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
.field public final a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;->a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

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
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;->a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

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
    const/4 v2, 0x1

    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_9

    .line 27
    .line 28
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const v1, 0x7f0a137f

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_9

    .line 72
    .line 73
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const v1, 0x7f0a158b

    .line 88
    .line 89
    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_9

    .line 117
    .line 118
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const v1, 0x7f0a08d6

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v2, :cond_5

    .line 142
    .line 143
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    const v1, 0x7f0a084a

    .line 178
    .line 179
    .line 180
    if-ne v0, v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v0, v2, :cond_7

    .line 187
    .line 188
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 195
    .line 196
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    const v1, 0x7f0a1413

    .line 223
    .line 224
    .line 225
    if-ne v0, v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;

    .line 240
    .line 241
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantTokenValidationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 244
    .line 245
    .line 246
    :cond_9
    return-void
    .line 247
    .line 248
    .line 249
    .line 250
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
