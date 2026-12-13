.class public final Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1;->a:Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;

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
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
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
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->e:I

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const-string v5, ""

    .line 17
    .line 18
    const-string v6, "viewStubBinding"

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1;->a:Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_7

    .line 30
    .line 31
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 44
    .line 45
    new-array v2, v2, [Landroid/view/View;

    .line 46
    .line 47
    aput-object v7, v2, v3

    .line 48
    .line 49
    aput-object v8, v2, v4

    .line 50
    .line 51
    aput-object p1, v2, v1

    .line 52
    .line 53
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    const v1, 0x7f141300

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_7
    :goto_1
    if-nez p1, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v4, :cond_e

    .line 112
    .line 113
    sget p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->a0:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object v5, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->f:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v5, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 136
    .line 137
    new-array v2, v2, [Landroid/view/View;

    .line 138
    .line 139
    aput-object v7, v2, v3

    .line 140
    .line 141
    aput-object v8, v2, v4

    .line 142
    .line 143
    aput-object p1, v2, v1

    .line 144
    .line 145
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 153
    .line 154
    const v1, 0x7f140713

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v4, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z:Z

    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_e
    :goto_2
    return-void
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

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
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
.end method
